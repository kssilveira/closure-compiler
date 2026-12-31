/*
 * Copyright 2009 The Closure Compiler Authors.
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *     http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */

package com.google.javascript.jscomp;

import static com.google.common.base.Preconditions.checkArgument;
import static com.google.common.base.Preconditions.checkState;
import static com.google.javascript.jscomp.PassFactory.createEmptyPass;
import static com.google.javascript.jscomp.parsing.parser.FeatureSet.ES2015;
import com.google.common.annotations.VisibleForTesting;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.javascript.jscomp.AbstractCompiler.LifeCycleStage;
import com.google.javascript.jscomp.Es6RewriteDestructuring.ObjectDestructuringRewriteMode;
import com.google.javascript.jscomp.ScopedAliases.InvalidModuleGetHandling;
import com.google.javascript.jscomp.ijs.ConvertToTypedInterface;
import com.google.javascript.jscomp.lint.CheckArrayWithGoogObject;
import com.google.javascript.jscomp.lint.CheckConstPrivateProperties;
import com.google.javascript.jscomp.lint.CheckConstantCaseNames;
import com.google.javascript.jscomp.lint.CheckDuplicateCase;
import com.google.javascript.jscomp.lint.CheckEmptyStatements;
import com.google.javascript.jscomp.lint.CheckEnums;
import com.google.javascript.jscomp.lint.CheckEs6ModuleFileStructure;
import com.google.javascript.jscomp.lint.CheckEs6Modules;
import com.google.javascript.jscomp.lint.CheckExtraRequires;
import com.google.javascript.jscomp.lint.CheckGoogModuleTypeScriptName;
import com.google.javascript.jscomp.lint.CheckInterfaces;
import com.google.javascript.jscomp.lint.CheckJSDocStyle;
import com.google.javascript.jscomp.lint.CheckMissingSemicolon;
import com.google.javascript.jscomp.lint.CheckNestedNames;
import com.google.javascript.jscomp.lint.CheckNoMutatedEs6Exports;
import com.google.javascript.jscomp.lint.CheckNullabilityModifiers;
import com.google.javascript.jscomp.lint.CheckPrimitiveAsObject;
import com.google.javascript.jscomp.lint.CheckPrototypeProperties;
import com.google.javascript.jscomp.lint.CheckProvidesSorted;
import com.google.javascript.jscomp.lint.CheckRequiresSorted;
import com.google.javascript.jscomp.lint.CheckUnusedLabels;
import com.google.javascript.jscomp.lint.CheckUnusedPrivateProperties;
import com.google.javascript.jscomp.lint.CheckUselessBlocks;
import com.google.javascript.jscomp.lint.CheckVar;
import com.google.javascript.jscomp.modules.ModuleMapCreator;
import com.google.javascript.jscomp.parsing.parser.FeatureSet.Feature;
import com.google.javascript.jscomp.serialization.SerializationOptions;
import com.google.javascript.jscomp.serialization.SerializeTypedAstPass;
import com.google.javascript.rhino.IR;
import com.google.javascript.rhino.Node;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.jspecify.annotations.Nullable;

/** Pass factories and meta-data for checking, transpile-only, and whitespace-only passes. */
public class ChecksPassConfig extends PassConfig {

  /* For the --mark-as-compiled pass */
  private static final String COMPILED_CONSTANT_NAME = "COMPILED";

  /* Constant name for Closure's locale */
  private static final String CLOSURE_LOCALE_CONSTANT_NAME = "goog.LOCALE";

  /** A symbol table for registering references that get removed during preprocessing. */
  final transient PreprocessorSymbolTable.CachedInstanceFactory
      preprocessorSymbolTableFactory = new PreprocessorSymbolTable.CachedInstanceFactory();

  public ChecksPassConfig(CompilerOptions options) {
    super(options);
  }

  @Override
  public @Nullable PreprocessorSymbolTable getPreprocessorSymbolTable() {
    return preprocessorSymbolTableFactory.getInstanceOrNull();
  }

  @Override
  protected PassListBuilder getTranspileOnlyPasses() {
    PassListBuilder passes = new PassListBuilder(options);

    // Certain errors in block-scoped variable declarations will prevent correct transpilation
    passes.maybeAdd(checkVariableReferences);
    passes.maybeAdd(checkVars);

    passes.maybeAdd(gatherModuleMetadataPass);
    passes.maybeAdd(createModuleMapPass);

    if (options.getLanguageIn().toFeatureSet().has(Feature.MODULES)) {
      passes.maybeAdd(rewriteGoogJsImports);
      switch (options.getEs6ModuleTranspilation()) {
        case COMPILE ->
            TranspilationPasses.addEs6ModulePass(passes, preprocessorSymbolTableFactory);
        case TO_COMMON_JS_LIKE_MODULES -> TranspilationPasses.addEs6ModuleToCjsPass(passes);
        case RELATIVIZE_IMPORT_PATHS -> TranspilationPasses.addEs6RewriteImportPathPass(passes);
        case NONE -> {
          // nothing
        }
      }
    }

    passes.maybeAdd(checkSuper);

    TranspilationPasses.addTranspilationRuntimeLibraries(passes);

    passes.maybeAdd(transpileOnlyClosureUnaware);

    if (options.needsTranspilationFrom(ES2015) && options.getRewritePolyfills()) {
      if (options.getIsolatePolyfills()) {
        throw new IllegalStateException("Polyfill isolation cannot be used in transpileOnly mode");
      }
      TranspilationPasses.addRewritePolyfillPass(passes);
    } else if (options.getInjectPolyfillsNewerThan() != null) {
      TranspilationPasses.addRewritePolyfillPass(passes);
    }

    passes.maybeAdd(injectRuntimeLibraries);

    // Passes below this point may rely on normalization and must maintain normalization.
    passes.maybeAdd(
        createRemoveCastNodesAndTrailingCommasPass(
            /* removeCasts= */ !options.shouldPreserveTypeAnnotations()));
    passes.maybeAdd(normalize);

    passes.maybeAdd(gatherGettersAndSetters);

    TranspilationPasses.addTranspilationPasses(passes, options);

    passes.maybeAdd(markUnnormalized);
    // The transpilation passes may rely on normalize making all variables unique,
    // but we're doing only transpilation, so we want to put back the original variable names
    // wherever we can to meet user expectations.
    //
    // Also, if we don't do this, we could end up breaking runtime behavior that depends on specific
    // variable names.
    //
    // The primary concern is function parameter names, because some frameworks, like Angular,
    // do runtime injection of function call arguments based on the function parameter names.
    passes.maybeAdd(invertContextualRenaming);

    // Es6ConvertSuper may add this so it needs to be removed for transpile-only mode.
    passes.maybeAdd(removePropertyRenamingCalls);

    // Runs after all transpilation passes (e.g. AsyncContext instrumentation) have run.
    passes.maybeAdd(safariSuspensionReparseWorkaround);

    passes.assertAllOneTimePasses();
    assertValidOrderForChecks(passes);
    return passes;
  }

  @Override
  protected PassListBuilder getWhitespaceOnlyPasses() {
    PassListBuilder passes = new PassListBuilder(options);

    if (options.getProcessCommonJSModules()) {
      passes.maybeAdd(rewriteCommonJsModules);
    } else if (options.getLanguageIn().toFeatureSet().has(Feature.MODULES)) {
      passes.maybeAdd(rewriteScriptsToEs6Modules);
    }

    if (options.shouldWrapGoogModulesForWhitespaceOnly()) {
      passes.maybeAdd(whitespaceWrapGoogModules);
    }

    // If transpilation is needed, Compiler runs getTranspileOnlyPasses() after these passes, which
    // ends with this pass.
    if (!options.needsTranspilationFrom(options.getLanguageIn().toFeatureSet())) {
      passes.maybeAdd(safariSuspensionReparseWorkaround);
    }
    return passes;
  }

  private void addModuleRewritingPasses(PassListBuilder checks, CompilerOptions options) {
    if (options.getLanguageIn().toFeatureSet().has(Feature.MODULES)) {
      checks.maybeAdd(rewriteGoogJsImports);
      TranspilationPasses.addEs6ModulePass(checks, preprocessorSymbolTableFactory);
    }

    if (options.getClosurePass()) {
      checks.maybeAdd(closureRewriteModule);
    }
  }

  @Override
  protected PassListBuilder getChecks() {
    PassListBuilder checks = new PassListBuilder(options);

    checkState(
        !options.getSkipNonTranspilationPasses(),
        "options.getSkipNonTranspilationPasses() cannot be mixed with PassConfig::getChecks. Call"
            + " PassConfig::getTranspileOnlyPasses instead.");

    if (options.isPropertyRenamingOnlyCompilationMode()) {
      checks.maybeAdd(addSyntheticScript);
      checks.maybeAdd(gatherGettersAndSetters);
      checks.maybeAdd(gatherModuleMetadataPass);
      checks.maybeAdd(createModuleMapPass);
      checks.maybeAdd(declaredGlobalExternsOnWindow);
      checks.maybeAdd(checkSideEffects);
      checks.maybeAdd(angularPass);
      checks.maybeAdd(closureGoogScopeAliases);
      checks.maybeAdd(closurePrimitives);
      addModuleRewritingPasses(checks, options);
      checks.maybeAdd(clearTypedScopeCreatorPass);
      checks.maybeAdd(clearTopTypedScopePass);
      checks.maybeAdd(generateExports);
      checks.maybeAdd(createEmptyPass(PassNames.AFTER_STANDARD_CHECKS));
      checks.maybeAdd(mergeSyntheticScript);
      checks.maybeAdd(gatherExternPropertiesCheck);
      checks.maybeAdd(createEmptyPass(PassNames.BEFORE_SERIALIZATION));
      return checks;
    }

    if (options.shouldGenerateTypedExterns()) {
      checks.maybeAdd(addSyntheticScript);
      checks.maybeAdd(closureGoogScopeAliasesForIjs);
      checks.maybeAdd(generateIjs);
      checks.maybeAdd(removeExtraRequires);
      if (options.shouldWrapGoogModulesForWhitespaceOnly()) {
        checks.maybeAdd(whitespaceWrapGoogModules);
      }
      checks.maybeAdd(removeSyntheticScript);
      return checks;
    }

    // Run this pass before any pass tries to inject new runtime libraries
    checks.maybeAdd(addSyntheticScript);

    checks.maybeAdd(gatherGettersAndSetters);

    if (options.getLanguageIn().toFeatureSet().contains(Feature.DYNAMIC_IMPORT)
        && !options.shouldAllowDynamicImport()) {
      checks.maybeAdd(forbidDynamicImportUsage);
    }

    checks.maybeAdd(createEmptyPass("beforeStandardChecks"));

    if (!options.getProcessCommonJSModules()
        && options.getLanguageIn().toFeatureSet().has(Feature.MODULES)) {
      checks.maybeAdd(rewriteScriptsToEs6Modules);
    }

    // Run these passes after promoting scripts to modules, but before rewriting any other modules.
    checks.maybeAdd(gatherModuleMetadataPass);
    checks.maybeAdd(createModuleMapPass);

    if (options.getProcessCommonJSModules()) {
      checks.maybeAdd(rewriteCommonJsModules);
    }

    // Verify JsDoc annotations and check ES modules
    checks.maybeAdd(checkJsDocAndEs6Modules);

    checks.maybeAdd(checkTypeImportCodeReferences);

    if (options.enables(DiagnosticGroups.LINT_CHECKS)) {
      checks.maybeAdd(lintChecks);
    }

    if (options.getClosurePass() && options.enables(DiagnosticGroups.LINT_CHECKS)) {
      checks.maybeAdd(checkRequiresAndProvidesSorted);
    }

    if (options.enables(DiagnosticGroups.EXTRA_REQUIRE)) {
      checks.maybeAdd(extraRequires);
    }

    if (options.enables(DiagnosticGroups.MISSING_REQUIRE)) {
      checks.maybeAdd(checkMissingRequires);
    }

    checks.maybeAdd(declaredGlobalExternsOnWindow);

    if (!options.getProcessCommonJSModules()) {
      // TODO(ChadKillingsworth): move CommonJS module rewriting after VarCheck
      checks.maybeAdd(checkVariableReferences);
      checks.maybeAdd(checkVars);
    }

    if (options.getClosurePass()) {
      checks.maybeAdd(checkClosureImports);
    }

    checks.maybeAdd(checkStrictMode);

    if (options.getClosurePass()) {
      checks.maybeAdd(closureCheckModule);
    }

    checks.maybeAdd(checkSuper);

    checks.maybeAdd(checkSideEffects);

    if (options.getAngularPass()) {
      checks.maybeAdd(angularPass);
    }

    if (options.getClosurePass()) {
      checks.maybeAdd(closureGoogScopeAliases);
    }

    if (options.getClosurePass()) {
      checks.maybeAdd(closurePrimitives);
    }

    // TODO(b/141389184): Move this after the Polymer pass
    if (options.shouldRewriteModulesBeforeTypechecking()) {
      addModuleRewritingPasses(checks, options);
    }

    // It's important that the PolymerPass run *after* the ClosurePrimitives rewrites
    // and *before* the suspicious code checks. This is enforced in the assertValidOrder method.
    if (options.isPolymerPassEnabled()) {
      checks.maybeAdd(polymerPass);
    }

    if (options.getProcessCommonJSModules()) {
      // TODO(ChadKillingsworth): remove this branch.
      checks.maybeAdd(checkVariableReferences);
      checks.maybeAdd(checkVars);
    }

    if (options.shouldInferConsts()) {
      checks.maybeAdd(inferConsts);
    }

    if (options.shouldComputeFunctionSideEffects()) {
      checks.maybeAdd(checkRegExp);
    }

    checks.maybeAdd(createEmptyPass(PassNames.BEFORE_TYPE_CHECKING));

    if (options.getCheckTypes() || options.getInferTypes()) {
      checks.maybeAdd(inferTypes);
      if (options.getCheckTypes()) {
        checks.maybeAdd(checkTypes);
      } else {
        checks.maybeAdd(inferJsDocInfo);
      }
    }

    // Analyzer checks must be run after typechecking but before module rewriting.
    if (options.enables(DiagnosticGroups.ANALYZER_CHECKS) && options.isTypecheckingEnabled()) {
      checks.maybeAdd(analyzerChecks);
    }

    // We assume that only clients who are going to re-compile, or do in-depth static analysis,
    // will need the typed scope creator after the compile job.
    if (!options.preservesDetailedSourceInfo()) {
      checks.maybeAdd(clearTypedScopeCreatorPass);
    }

    if (options.shouldRewriteModulesAfterTypechecking()) {
      addModuleRewritingPasses(checks, options);
    }

    // Dynamic import rewriting must always occur after type checking
    if (options.shouldAllowDynamicImport()
        && options.getLanguageIn().toFeatureSet().has(Feature.DYNAMIC_IMPORT)) {
      checks.maybeAdd(rewriteDynamicImports);
    }

    // We assume that only clients who are going to re-compile, or do in-depth static analysis,
    // will need the typed scope creator after the compile job.
    if (!options.preservesDetailedSourceInfo()) {
      checks.maybeAdd(clearTopTypedScopePass);
    }

    // CheckSuspiciousCode requires type information, so must run after the type checker.
    if (options.getCheckSuspiciousCode()
        || options.enables(DiagnosticGroups.GLOBAL_THIS)
        || options.enables(DiagnosticGroups.DEBUGGER_STATEMENT_PRESENT)) {
      checks.maybeAdd(suspiciousCode);
    }

    if (options.getJ2clPass().shouldAddJ2clPasses()) {
      checks.maybeAdd(j2clSourceFileChecker);
    }

    if (!options.disables(DiagnosticGroups.CHECK_USELESS_CODE)
        || !options.disables(DiagnosticGroups.MISSING_RETURN)) {
      checks.maybeAdd(checkControlFlow);
    }

    // CheckAccessControls only works if check types is on.
    if (options.isTypecheckingEnabled()
        && (!options.disables(DiagnosticGroups.ACCESS_CONTROLS)
            || options.enables(DiagnosticGroups.CONSTANT_PROPERTY))) {
      checks.maybeAdd(checkAccessControls);
    }

    checks.maybeAdd(checkConsts);

    checks.maybeAdd(rewriteCallerCodeLocation);

    if (!options.getConformanceConfigs().isEmpty()) {
      checks.maybeAdd(checkConformance);
    }

    if (options.getTweakProcessing().isOn()) {
      checks.maybeAdd(processTweaks);
    }

    checks.maybeAdd(processDefinesCheck);

    if (options.getJ2clPass().shouldAddJ2clPasses()) {
      checks.maybeAdd(j2clChecksPass);
    }

    if (options.shouldGenerateExports()) {
      checks.maybeAdd(generateExports);
    }

    checks.maybeAdd(createEmptyPass(PassNames.AFTER_STANDARD_CHECKS));

    checks.maybeAdd(mergeSyntheticScript);

    // Create extern exports after the normalize because externExports depends on unique names.
    if (options.getExternExportsPath() != null) {
      checks.maybeAdd(externExports);
    }

    if (!options.isChecksOnly()) {
      checks.maybeAdd(removeWeakSources);
    }

    // Gather property names in externs so they can be queried by the optimizing passes.
    // See b/180424427 for why this runs in stage 1 and not stage 2.
    checks.maybeAdd(gatherExternPropertiesCheck);

    checks.maybeAdd(createEmptyPass(PassNames.BEFORE_SERIALIZATION));

    if (options.getTypedAstOutputFile() != null) {
      checks.maybeAdd(serializeTypedAst);
    }

    // Validation should be after all pass additions
    checks.assertAllOneTimePasses();
    assertValidOrderForChecks(checks);

    return checks;
  }

  private final PassFactory checkSideEffects =
      PassFactory.builder()
          .setName("checkSideEffects")
          .setInternalFactory((compiler) ->
              new CheckSideEffects(
                  compiler,
                  options.getCheckSuspiciousCode(),
                  options.shouldProtectHiddenSideEffects()))
          .build();

  /** Checks for code that is probably wrong (such as stray expressions). */
  private final PassFactory suspiciousCode =
      PassFactory.builder()
          .setName("suspiciousCode")
          .setInternalFactory((compiler) -> {
            List<NodeTraversal.Callback> sharedCallbacks = new ArrayList<>();
            if (options.getCheckSuspiciousCode()) {
              sharedCallbacks.add(new CheckSuspiciousCode());
              sharedCallbacks.add(new CheckDuplicateCase(compiler));
            }

            if (options.enables(DiagnosticGroups.GLOBAL_THIS)) {
              sharedCallbacks.add(new CheckGlobalThis(compiler));
            }

            if (options.enables(DiagnosticGroups.DEBUGGER_STATEMENT_PRESENT)) {
              sharedCallbacks.add(new CheckDebuggerStatement(compiler));
            }

            return combineChecks(compiler, sharedCallbacks);
          })
          .build();

  /**
   * Certain checks and rewriting passes need to run in a particular order. For example, the
   * PolymerPass will not work correctly unless it runs after the goog.provide() processing. This
   * enforces those constraints.
   *
   * @param checks The list of check passes
   */
  private void assertValidOrderForChecks(PassListBuilder checks) {
    checks.assertPassOrder(
        declaredGlobalExternsOnWindow,
        checkVars,
        "declaredGlobalExternsOnWindow must happen before VarCheck, which adds synthetic externs");
    checks.assertPassOrder(
        closureRewriteModule,
        processDefinesCheck,
        "Must rewrite goog.module before processing @define's, so that @defines in modules work.");
    checks.assertPassOrder(
        closurePrimitives, polymerPass, "The Polymer pass must run after goog.provide processing.");
    checks.assertPassOrder(
        polymerPass, suspiciousCode, "The Polymer pass must run before suspiciousCode processing.");
    checks.assertPassOrder(
        addSyntheticScript,
        gatherModuleMetadataPass,
        "Cannot add a synthetic script node after module metadata creation.");
    checks.assertPassOrder(
        closureRewriteModule,
        removeSyntheticScript,
        "Synthetic script node should be removed only after module rewriting.");
    checks.assertPassOrder(
        closureRewriteModule,
        rewriteCallerCodeLocation,
        "ClosureRewriteModule must happen before RewriteCallerCodeLocation, so that exported"
            + " functions and call sites are rewritten correctly.");
    checks.assertPassOrder(
        closureRewriteModule,
        TranspilationPasses.getEs6RewriteDestructuring(
            ObjectDestructuringRewriteMode.REWRITE_ALL_OBJECT_PATTERNS),
        "RewriteCallerCodeLocation must happen before Es6RewriteDestructuring, because we need"
            + " ReWriteCallerCodeLocation to run before default parameters get rewritten.");
    checks.assertPassOrder(
        closureRewriteModule,
        TranspilationPasses.getEs6RewriteDestructuring(
            ObjectDestructuringRewriteMode.REWRITE_OBJECT_REST),
        "RewriteCallerCodeLocation must happen before Es6RewriteDestructuring, because we need"
            + " ReWriteCallerCodeLocation to run before default parameters get rewritten.");

    if (checks.contains(closureGoogScopeAliases)) {
      checkState(
          checks.contains(checkVariableReferences),
          "goog.scope processing requires variable checking");
    }
    // TODO(lharker): add this back once fixing the ProcessCommonJSModules VarCheck branch
    // checks.assertPassOrder(
    //     checkVariableReferences,
    //     closureGoogScopeAliases,
    //     "Variable checking must happen before goog.scope processing.");

    checks.assertPassOrder(
        gatherModuleMetadataPass,
        closureCheckModule,
        "Need to gather module metadata before checking closure modules.");

    checks.assertPassOrder(
        gatherModuleMetadataPass,
        createModuleMapPass,
        "Need to gather module metadata before scanning modules.");

    checks.assertPassOrder(
        createModuleMapPass,
        rewriteCommonJsModules,
        "Need to gather module information before rewriting CommonJS modules.");

    checks.assertPassOrder(
        rewriteScriptsToEs6Modules,
        gatherModuleMetadataPass,
        "Need to gather module information after rewriting scripts to modules.");

    checks.assertPassOrder(
        gatherModuleMetadataPass,
        checkMissingRequires,
        "Need to gather module information before checking for missing requires.");
  }

  /** Checks that all goog.require()s are used. */
  private final PassFactory extraRequires =
      PassFactory.builder()
          .setName("checkExtraRequires")
          .setInternalFactory(CheckExtraRequires::new)
          .build();

  private final PassFactory checkMissingRequires =
      PassFactory.builder()
          .setName("checkMissingRequires")
          .setInternalFactory(
              (compiler) -> new CheckMissingRequires(compiler, compiler.getModuleMetadataMap()))
          .build();

  /** Verifies JSDoc annotations are used properly and checks for ES modules. */
  private final PassFactory checkJsDocAndEs6Modules =
      PassFactory.builder()
          .setName("checkJsDocAndEs6Modules")
          .setInternalFactory((compiler) ->
              combineChecks(
                  compiler,
                  ImmutableList.of(new CheckJSDoc(compiler), new Es6CheckModule(compiler))))
          .build();

  /** Generates exports for @export annotations. */
  private final PassFactory generateExports =
      PassFactory.builder()
          .setName(PassNames.GENERATE_EXPORTS)
          .setInternalFactory((compiler) -> {
            CodingConvention convention = compiler.getCodingConvention();
            final GenerateExports pass =
                new GenerateExports(
                    compiler,
                    options.shouldExportLocalPropertyDefinitions(),
                    convention.getExportSymbolFunction(),
                    convention.getExportPropertyFunction());
            return new CompilerPass() {
              @Override
              public void process(Node externs, Node root) {
                pass.process(externs, root);
                compiler.addExportedNames(pass.getExportedVariableNames());
              }
            };
          })
          .build();

  private final PassFactory generateIjs =
      PassFactory.builder()
          .setName("generateIjs")
          .setInternalFactory(ConvertToTypedInterface::new)
          .build();

  /**
   * Prunes unnecessary goog.requires and in .i.js files
   * (go/exclude-unnecessary-goog-requires-in-ijs)
   */
  private final PassFactory removeExtraRequires =
      PassFactory.builder()
          .setName("removeExtraRequires")
          .setInternalFactory(ExtraRequireRemover::new)
          .build();

  /** Closure pre-processing pass. */
  private final PassFactory closurePrimitives =
      PassFactory.builder()
          .setName("closurePrimitives")
          .setInternalFactory((compiler) -> {
            preprocessorSymbolTableFactory.maybeInitialize(compiler);
            return new ProcessClosurePrimitives(compiler);
          })
          .build();

  /** Process AngularJS-specific annotations. */
  private final PassFactory angularPass =
      PassFactory.builder()
          .setName(PassNames.ANGULAR_PASS)
          .setInternalFactory(AngularPass::new)
          .build();

  /** Applies aliases and inlines goog.scope. */
  private final PassFactory closureGoogScopeAliasesForIjs =
      PassFactory.builder()
          .setName("closureGoogScopeAliasesForIjs")
          .setInternalFactory((compiler) -> ScopedAliases.builder(compiler).build())
          .build();

  /**
   * Applies aliases and inlines goog.scope, storing information about the transformations
   * performed.
   */
  private final PassFactory closureGoogScopeAliases =
      PassFactory.builder()
          .setName("closureGoogScopeAliases")
          .setInternalFactory((compiler) -> {
            preprocessorSymbolTableFactory.maybeInitialize(compiler);
            return ScopedAliases.builder(compiler)
                .setPreprocessorSymbolTable(preprocessorSymbolTableFactory.getInstanceOrNull())
                .setModuleMetadataMap(compiler.getModuleMetadataMap())
                .setInvalidModuleGetHandling(InvalidModuleGetHandling.GIVE_UNIQUE_NAME)
                .build();
          })
          .build();

  final PassFactory injectRuntimeLibraries =
      PassFactory.builder()
          .setName("InjectRuntimeLibraries")
          .setInternalFactory((compiler) ->
              new InjectRuntimeLibraries(
                  compiler,
                  ImmutableSet.copyOf(compiler.getOptions().getForceLibraryInjectionList())))
          .build();

  final PassFactory removeWeakSources =
      PassFactory.builder()
          .setName("removeWeakSources")
          .setInternalFactory(RemoveWeakSources::new)
          .build();

  private final PassFactory declaredGlobalExternsOnWindow =
      PassFactory.builder()
          .setName(PassNames.DECLARED_GLOBAL_EXTERNS_ON_WINDOW)
          .setInternalFactory(DeclaredGlobalExternsOnWindow::new)
          .build();

  private final PassFactory checkTypeImportCodeReferences =
      PassFactory.builder()
          .setName("checkTypeImportCodeReferences")
          .setInternalFactory(CheckTypeImportCodeReferences::new)
          .build();

  /** Checks of correct usage of goog.module */
  private final PassFactory closureCheckModule =
      PassFactory.builder()
          .setName("closureCheckModule")
          .setInternalFactory(
              (compiler) -> new ClosureCheckModule(compiler, compiler.getModuleMetadataMap()))
          .build();

  /** Rewrites goog.module */
  private final PassFactory closureRewriteModule =
      PassFactory.builder()
          .setName("closureRewriteModule")
          .setInternalFactory((compiler) -> {
            preprocessorSymbolTableFactory.maybeInitialize(compiler);
            return new ClosureRewriteModule(
                compiler,
                preprocessorSymbolTableFactory.getInstanceOrNull(),
                compiler.getTopScope());
          })
          .build();

  /** Checks goog.require, goog.forwardDeclare, goog.requireType, and goog.module.get calls */
  private final PassFactory checkClosureImports =
      PassFactory.builder()
          .setName("checkGoogRequires")
          .setInternalFactory(
              (compiler) -> new CheckClosureImports(compiler, compiler.getModuleMetadataMap()))
          .build();

  /** Rewrite imports for Closure Library's goog.js file to global goog references. */
  private final PassFactory rewriteGoogJsImports =
      PassFactory.builder()
          .setName("rewriteGoogJsImports")
          .setInternalFactory((compiler) ->
              new RewriteGoogJsImports(
                  compiler, RewriteGoogJsImports.Mode.LINT_AND_REWRITE, compiler.getModuleMap()))
          .build();

  /** Checks that all variables are defined. */
  private final PassFactory checkVars =
      PassFactory.builder().setName(PassNames.CHECK_VARS).setInternalFactory(VarCheck::new).build();

  /** Infers constants. */
  final PassFactory inferConsts =
      PassFactory.builder()
          .setName(PassNames.INFER_CONSTS)
          .setInternalFactory(InferConsts::new)
          .build();

  /** Checks for RegExp references. */
  private final PassFactory checkRegExp =
      PassFactory.builder()
          .setName(PassNames.CHECK_REG_EXP)
          .setInternalFactory((compiler) -> {
            final CheckRegExp pass =
                new CheckRegExp(
                    compiler,
                    options.getAssumePropertiesAreStaticallyAnalyzable(),
                    /* reportErrors= */ true);

            return new CompilerPass() {
              @Override
              public void process(Node externs, Node root) {
                pass.process(externs, root);
                compiler.setHasRegExpGlobalReferences(pass.isGlobalRegExpPropertiesUsed());
              }
            };
          })
          .build();

  /** Checks that references to variables look reasonable. */
  private final PassFactory checkVariableReferences =
      PassFactory.builder()
          .setName(PassNames.CHECK_VARIABLE_REFERENCES)
          .setInternalFactory(VariableReferenceCheck::new)
          .build();

  private final PassFactory checkSuper =
      PassFactory.builder().setName("checkSuper").setInternalFactory(CheckSuper::new).build();

  /** Clears the typed scope creator and all local typed scopes. */
  private final PassFactory clearTypedScopeCreatorPass =
      PassFactory.builder()
          .setName("clearTypedScopeCreatorPass")
          .setInternalFactory((compiler) -> (externs, root) -> compiler.clearTypedScopeCreator())
          .build();

  /** Clears the top typed scope when we're done with it. */
  private final PassFactory clearTopTypedScopePass =
      PassFactory.builder()
          .setName("clearTopTypedScopePass")
          .setInternalFactory((compiler) ->
              (externs, root) -> {
                // clear these scopes which we don't need anymore so they can be garbage
                // collected
                compiler.setTopScope(null);
                for (CompilerInput compilerInput : compiler.getInputsInOrder()) {
                  compilerInput.setTypedScope(null);
                }
              })
          .build();

  /** Runs type inference. */
  final PassFactory inferTypes =
      PassFactory.builder()
          .setName(PassNames.INFER_TYPES)
          .setInternalFactory((compiler) ->
              ((Node unused, Node srcRoot) -> {
                Node globalRoot = srcRoot.getParent();

                compiler.initJsTypeRegistry();
                TypeInferencePass inferencePass =
                    new TypeInferencePass(
                        compiler,
                        compiler.getReverseAbstractInterpreter(),
                        (TypedScopeCreator) compiler.getTypedScopeCreator());
                compiler.setTopScope(inferencePass.inferAllScopes(globalRoot));
                compiler.setTypeInferenceHasRun(true);
              }))
          .build();

  private final PassFactory inferJsDocInfo =
      PassFactory.builder()
          .setName("inferJsDocInfo")
          .setInternalFactory(InferJSDocInfo::new)
          .build();

  /** Checks type usage */
  private final PassFactory checkTypes =
      PassFactory.builder()
          .setName(PassNames.CHECK_TYPES)
          .setInternalFactory((compiler) ->
              (externs, root) -> {
                TypeCheck check =
                    new TypeCheck(
                            compiler,
                            compiler.getReverseAbstractInterpreter(),
                            compiler.getTypeRegistry(),
                            compiler.getTopScope(),
                            (TypedScopeCreator) compiler.getTypedScopeCreator())
                        .reportUnknownTypes(
                            options.enables(DiagnosticGroup.forType(TypeCheck.UNKNOWN_EXPR_TYPE)))
                        .reportMissingProperties(
                            !options.disables(
                                DiagnosticGroup.forType(TypeCheck.INEXISTENT_PROPERTY)));
                check.process(externs, root);
                compiler.setTypeCheckingHasRun(true);
                compiler.getErrorManager().setTypedPercent(check.getTypedPercent());
              })
          .build();

  /**
   * Checks possible execution paths of the program for problems: missing return statements and dead
   * code.
   */
  private final PassFactory checkControlFlow =
      PassFactory.builder()
          .setName("checkControlFlow")
          .setInternalFactory((compiler) -> {
            List<NodeTraversal.Callback> callbacks = new ArrayList<>();
            if (!options.disables(DiagnosticGroups.CHECK_USELESS_CODE)) {
              callbacks.add(new CheckUnreachableCode(compiler));
            }
            if (!options.disables(DiagnosticGroups.MISSING_RETURN)) {
              callbacks.add(new CheckMissingReturn(compiler));
            }
            return combineChecks(compiler, callbacks);
          })
          .build();

  /** Checks access controls. Depends on type-inference. */
  private final PassFactory checkAccessControls =
      PassFactory.builder()
          .setName("checkAccessControls")
          .setInternalFactory(CheckAccessControls::new)
          .build();

  /**
   * Runs the single-file linter passes
   *
   * <p>These is NOT the configuration for the standalone Linter binary. New linter passes must also
   * be added to {@link LintPassConfig} as well as this list.
   */
  private final PassFactory lintChecks =
      PassFactory.builder()
          .setName(PassNames.LINT_CHECKS)
          .setInternalFactory((compiler) -> {
            ImmutableList.Builder<NodeTraversal.Callback> callbacks =
                ImmutableList.<NodeTraversal.Callback>builder()
                    .add(new CheckConstPrivateProperties(compiler))
                    .add(new CheckConstantCaseNames(compiler))
                    .add(new CheckEmptyStatements(compiler))
                    .add(new CheckEnums(compiler))
                    .add(new CheckEs6ModuleFileStructure(compiler))
                    .add(new CheckEs6Modules(compiler))
                    .add(new CheckNoMutatedEs6Exports(compiler))
                    .add(new CheckGoogModuleTypeScriptName(compiler))
                    .add(new CheckInterfaces(compiler))
                    .add(new CheckJSDocStyle(compiler))
                    .add(new CheckMissingSemicolon(compiler))
                    .add(new CheckNullabilityModifiers(compiler))
                    .add(new CheckPrimitiveAsObject(compiler))
                    .add(new CheckPrototypeProperties(compiler))
                    .add(new CheckUnusedPrivateProperties(compiler))
                    .add(new CheckUnusedLabels(compiler))
                    .add(new CheckUselessBlocks(compiler))
                    .add(new CheckVar(compiler));
            return combineChecks(compiler, callbacks.build());
          })
          .build();

  private final PassFactory analyzerChecks =
      PassFactory.builder()
          .setName(PassNames.ANALYZER_CHECKS)
          .setInternalFactory((compiler) -> {
            ImmutableList<NodeTraversal.Callback> callbacks =
                ImmutableList.of(
                    new CheckArrayWithGoogObject(compiler),
                    new ImplicitNullabilityCheck(compiler),
                    new CheckNestedNames(compiler));

            return combineChecks(compiler, callbacks);
          })
          .build();

  private final PassFactory checkRequiresAndProvidesSorted =
      PassFactory.builder()
          .setName("checkRequiresAndProvidesSorted")
          .setInternalFactory((compiler) ->
              combineChecks(
                  compiler,
                  ImmutableList.of(
                      new CheckProvidesSorted(CheckProvidesSorted.Mode.COLLECT_AND_REPORT),
                      new CheckRequiresSorted(CheckRequiresSorted.Mode.COLLECT_AND_REPORT))))
          .build();

  /** Executes the given callbacks with a {@link CombinedCompilerPass}. */
  private static CompilerPass combineChecks(
      AbstractCompiler compiler, List<NodeTraversal.Callback> callbacks) {
    checkArgument(!callbacks.isEmpty());
    return new CombinedCompilerPass(compiler, callbacks);
  }

  /** Checks that the code is ES5 strict compliant. */
  private final PassFactory checkStrictMode =
      PassFactory.builder()
          .setName("checkStrictMode")
          .setInternalFactory((compiler) -> {
            CheckLevel defaultLevel =
                options.expectStrictModeInput() ? CheckLevel.ERROR : CheckLevel.OFF;
            return new StrictModeCheck(compiler, defaultLevel);
          })
          .build();

  /** Process goog.tweak.getTweak() calls. */
  private final PassFactory processTweaks =
      PassFactory.builder()
          .setName("processTweaks")
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node jsRoot) {
                  new ProcessTweaks(compiler, options.getTweakProcessing().shouldStrip())
                      .process(externs, jsRoot);
                }
              })
          .build();

  /** Check @define-annotated constants. */
  private final PassFactory processDefinesCheck = createProcessDefines(ProcessDefines.Mode.CHECK);

  PassFactory createProcessDefines(ProcessDefines.Mode mode) {
    return PassFactory.builder()
        .setName("processDefines_" + mode.name())
        .setInternalFactory((compiler) ->
            new ProcessDefines.Builder(compiler)
                .putReplacements(getAdditionalReplacements(options))
                .putReplacements(options.getDefineReplacements())
                .setMode(mode)
                .setRecognizeClosureDefines(compiler.getOptions().getClosurePass())
                .setEnableZonesDefineName(options.getEnableZonesDefineName())
                .setZoneInputPattern(options.getZoneInputPattern())
                .setUnknownDefinesToIgnore(options.getUnknownDefinesToIgnore())
                .build())
        .build();
  }

  /** Checks that all constants are not modified */
  private final PassFactory checkConsts =
      PassFactory.builder().setName("checkConsts").setInternalFactory(ConstCheck::new).build();

  private final PassFactory rewriteCallerCodeLocation =
      PassFactory.builder()
          .setName("rewriteCallerCodeLocation")
          .setInternalFactory(RewriteCallerCodeLocation::new)
          .build();

  /** Mark the point at which the normalized AST assumptions no longer hold. */
  final PassFactory markUnnormalized =
      PassFactory.builder()
          .setName("markUnnormalized")
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node root) {
                  compiler.setLifeCycleStage(LifeCycleStage.RAW);
                }
              })
          .build();

  final PassFactory normalize =
      PassFactory.builder()
          .setName(PassNames.NORMALIZE)
          .setInternalFactory(Normalize::createNormalizeForOptimizations)
          .build();

  private final PassFactory externExports =
      PassFactory.builder()
          .setName(PassNames.EXTERN_EXPORTS)
          .setInternalFactory(ExternExportsPass::new)
          .build();

  /** Inverting name normalization. */
  final PassFactory invertContextualRenaming =
      PassFactory.builder()
          .setName("invertContextualRenaming")
          .setInternalFactory(MakeDeclaredNamesUnique::getContextualRenameInverter)
          .build();

  /** Works around a Safari 17/18 bug that can corrupt suspended async functions and generators. */
  final PassFactory safariSuspensionReparseWorkaround =
      PassFactory.builder()
          .setName("safariSuspensionReparseWorkaround")
          .setCondition(CompilerOptions::shouldRunSafariSuspensionReparseWorkaround)
          .setInternalFactory(SafariSuspensionReparseWorkaround::new)
          .build();

  /** Inlines calls to property renaming functions. */
  final PassFactory removePropertyRenamingCalls =
      PassFactory.builder()
          .setName("removePropertyRenamingCalls")
          .setInternalFactory(RemovePropertyRenamingCalls::new)
          .build();

  private final PassFactory gatherExternPropertiesCheck =
      createGatherExternProperties(GatherExternProperties.Mode.CHECK);

  /** Extern property names gathering pass. */
  final PassFactory createGatherExternProperties(GatherExternProperties.Mode mode) {
    return PassFactory.builder()
        .setName("gatherExternProperties")
        .setInternalFactory((compiler) -> new GatherExternProperties(compiler, mode))
        .build();
  }

  @VisibleForTesting
  static Map<String, Node> getAdditionalReplacements(CompilerOptions options) {
    Map<String, Node> additionalReplacements = new LinkedHashMap<>();

    if (options.shouldMarkAsCompiled() || options.getClosurePass()) {
      additionalReplacements.put(COMPILED_CONSTANT_NAME, IR.trueNode());
    }

    if (options.getClosurePass() && options.getLocale() != null && !options.doLateLocalization()) {
      additionalReplacements.put(CLOSURE_LOCALE_CONSTANT_NAME, IR.string(options.getLocale()));
    }

    return additionalReplacements;
  }

  /** Rewrites Polymer({}) */
  private final PassFactory polymerPass =
      PassFactory.builder().setName("polymerPass").setInternalFactory(PolymerPass::new).build();

  final PassFactory j2clSourceFileChecker =
      PassFactory.builder()
          .setName("j2clSourceFileChecker")
          .setInternalFactory(J2clSourceFileChecker::new)
          .build();

  private final PassFactory j2clChecksPass =
      PassFactory.builder()
          .setName("j2clChecksPass")
          .setInternalFactory(J2clChecksPass::new)
          .build();

  private final PassFactory checkConformance =
      PassFactory.builder()
          .setName(PassNames.CHECK_CONFORMANCE)
          .setInternalFactory((compiler) ->
              new CheckConformance(
                  compiler, options.getConformanceConfigs(), options.getConformanceReportingMode()))
          .build();

  PassFactory createRemoveCastNodesAndTrailingCommasPass(boolean removeCasts) {
    return PassFactory.builder()
        .setName("removeCastNodesAndTrailingCommas")
        .setInternalFactory(compiler ->
            new RemoveCastNodesAndTrailingCommas(
                compiler, removeCasts, /* removeTrailingCommas= */ true))
        .build();
  }

  /** Emit a TypedAST into of the current compilation. */
  private final PassFactory serializeTypedAst =
      PassFactory.builder()
          .setName("serializeTypedAst")
          .setInternalFactory((compiler) ->
              SerializeTypedAstPass.createFromPath(
                  compiler,
                  options.getTypedAstOutputFile(),
                  SerializationOptions.builder()
                      .setIncludeDebugInfo(compiler.getOptions().shouldSerializeExtraDebugInfo())
                      // set the runtime libraries to serialize in the TypedAST proto
                      .setRuntimeLibraries(compiler.getRuntimeJsLibManager().getInjectedLibraries())
                      .build()))
          .build();

  /** Rewrites goog.module in whitespace only mode */
  private final PassFactory whitespaceWrapGoogModules =
      PassFactory.builder()
          .setName("whitespaceWrapGoogModules")
          .setInternalFactory(WhitespaceWrapGoogModules::new)
          .build();

  private final PassFactory rewriteCommonJsModules =
      PassFactory.builder()
          .setName(PassNames.REWRITE_COMMON_JS_MODULES)
          .setInternalFactory(ProcessCommonJSModules::new)
          .build();

  private final PassFactory rewriteScriptsToEs6Modules =
      PassFactory.builder()
          .setName(PassNames.REWRITE_SCRIPTS_TO_ES6_MODULES)
          .setInternalFactory(Es6RewriteScriptsToModules::new)
          .build();

  private final PassFactory gatherModuleMetadataPass =
      PassFactory.builder()
          .setName(PassNames.GATHER_MODULE_METADATA)
          .setInternalFactory((compiler) -> {
            // Force creation of the synthetic input so that we create metadata for it
            compiler.getSynthesizedExternsInput();
            return new GatherModuleMetadata(
                compiler, options.getProcessCommonJSModules(), options.getModuleResolutionMode());
          })
          .build();

  private final PassFactory createModuleMapPass =
      PassFactory.builder()
          .setName(PassNames.CREATE_MODULE_MAP)
          .setInternalFactory(
              (compiler) -> new ModuleMapCreator(compiler, compiler.getModuleMetadataMap()))
          // does not look at AST
          .build();

  final PassFactory gatherGettersAndSetters =
      PassFactory.builder()
          .setName(PassNames.GATHER_GETTERS_AND_SETTERS)
          .setInternalFactory(GatherGetterAndSetterProperties::new)
          .build();

  // this pass is just adding script without looking at the AST so it should accept all features
  private final PassFactory addSyntheticScript =
      PassFactory.builder()
          .setName("ADD_SYNTHETIC_SCRIPT")
          .setInternalFactory(
              (compiler) -> (externs, js) -> compiler.initializeSyntheticCodeInput())
          .build();

  private final PassFactory removeSyntheticScript =
      PassFactory.builder()
          .setName("REMOVE_SYNTHETIC_SCRIPT")
          .setInternalFactory((compiler) -> (externs, js) -> compiler.removeSyntheticCodeInput())
          .build();

  private final PassFactory mergeSyntheticScript =
      PassFactory.builder()
          .setName("MERGE_SYNTHETIC_SCRIPT")
          .setInternalFactory((compiler) -> (externs, js) -> compiler.mergeSyntheticCodeInput())
          .build();

  /** Rewrites ES modules import paths to be browser compliant */
  private static final PassFactory forbidDynamicImportUsage =
      PassFactory.builder()
          .setName("FORBID_DYNAMIC_IMPORT")
          .setInternalFactory(ForbidDynamicImportUsage::new)
          .build();

  /** Rewrites Dynamic Import Expressions */
  private static final PassFactory rewriteDynamicImports =
      PassFactory.builder()
          .setName("REWRITE_DYNAMIC_IMPORT")
          .setInternalFactory((compiler) ->
              new RewriteDynamicImports(
                  compiler,
                  compiler.getOptions().getDynamicImportAlias(),
                  compiler.getOptions().getChunkOutputType()))
          .build();

  private final PassFactory transpileOnlyClosureUnaware =
      PassFactory.builder()
          .setName("TranspileOnlyClosureUnaware")
          .setInternalFactory((compiler) ->
              new TranspileAndOptimizeClosureUnaware(
                  compiler, NestedCompilerRunner.Mode.TRANSPILE_ONLY))
          .build();

  @Override
  protected PassListBuilder getOptimizations() {
    throw new UnsupportedOperationException("Optimizations require DefaultPassConfig");
  }

  @Override
  protected PassListBuilder getFinalizations() {
    throw new UnsupportedOperationException("Finalizations require DefaultPassConfig");
  }
}
