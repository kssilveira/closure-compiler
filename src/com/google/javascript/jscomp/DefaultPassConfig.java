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
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.javascript.jscomp.AbstractCompiler.LifeCycleStage;
import com.google.javascript.jscomp.CompilerOptions.AliasStringsMode;
import com.google.javascript.jscomp.CompilerOptions.ChunkOutputType;
import com.google.javascript.jscomp.CompilerOptions.ExtractPrototypeMemberDeclarationsMode;
import com.google.javascript.jscomp.CompilerOptions.InstrumentOption;
import com.google.javascript.jscomp.CompilerOptions.PropertyCollapseLevel;
import com.google.javascript.jscomp.CompilerOptions.Reach;
import com.google.javascript.jscomp.ExtractPrototypeMemberDeclarations.Pattern;
import com.google.javascript.jscomp.LocaleDataPasses.ProtectGoogLocale;
import com.google.javascript.jscomp.PassFactory.PreconditionResult;
import com.google.javascript.jscomp.disambiguate.AmbiguateProperties;
import com.google.javascript.jscomp.disambiguate.DisambiguateProperties;
import com.google.javascript.jscomp.instrumentation.CoverageInstrumentationPass;
import com.google.javascript.jscomp.instrumentation.CoverageInstrumentationPass.CoverageReach;
import com.google.javascript.jscomp.parsing.ParserRunner;
import com.google.javascript.jscomp.parsing.parser.FeatureSet.Feature;
import com.google.javascript.jscomp.serialization.ConvertTypesToColors;
import com.google.javascript.jscomp.serialization.SerializationOptions;
import com.google.javascript.rhino.Node;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Optional;
import java.util.Set;

/** Pass factories and meta-data for native JSCompiler passes including optimizations. */
public final class DefaultPassConfig extends ChecksPassConfig {

  // Miscellaneous errors.
  private static final java.util.regex.Pattern GLOBAL_SYMBOL_NAMESPACE_PATTERN =
      java.util.regex.Pattern.compile("^[a-zA-Z0-9$_]+$");

  public DefaultPassConfig(CompilerOptions options) {
    super(options);
  }

  @Override
  protected PassListBuilder getOptimizations() {
    PassListBuilder passes = new PassListBuilder(options);

    if (options.isPropertyRenamingOnlyCompilationMode()) {
      passes.maybeAdd(removeUnnecessarySyntheticExterns);
      TranspilationPasses.addTranspilationRuntimeLibraries(passes);
      passes.maybeAdd(closureProvidesRequires);
      passes.maybeAdd(processDefinesOptimize);
      passes.maybeAdd(removeCastNodesAndTrailingCommas);
      passes.maybeAdd(normalize);
      passes.maybeAdd(gatherGettersAndSetters);
      TranspilationPasses.addTranspilationPasses(passes, options);
      passes.maybeAdd(gatherExternPropertiesOptimize);
      passes.maybeAdd(createEmptyPass(PassNames.BEFORE_STANDARD_OPTIMIZATIONS));
      passes.maybeAdd(inlineAndCollapseProperties);
      passes.maybeAdd(closureOptimizePrimitives);
      // If side-effects were protected, remove the protection now.
      passes.maybeAdd(stripSideEffectProtection);
      // The transpilation passes above (including AsyncContext instrumentation) run in this mode,
      // so this needs to run after them. The finalizations in this mode only rename properties and
      // rescope globals, which don't affect the inserted assignments.
      passes.maybeAdd(safariSuspensionReparseWorkaround);
      return passes;
    }

    if (options.getSkipNonTranspilationPasses()) {
      // Reaching this if-condition means the 'getChecks()' phase has been skipped in favor of
      // 'getTranspileOnlyPasses'.
      return passes;
    }

    passes.addAll(getEarlyOptimizationPasses());
    passes.maybeAdd(createEmptyPass(PassNames.OPTIMIZATIONS_HALFWAY_POINT));
    passes.addAll(getLateOptimizationPasses());

    return passes;
  }

  @Override
  protected PassListBuilder getFinalizations() {
    PassListBuilder passes = new PassListBuilder(options);

    if (options.isPropertyRenamingOnlyCompilationMode()) {
      if (options.shouldRewriteGlobalDeclarationsForTryCatchWrapping()
          || options.getRenamePrefixNamespace() != null) {
        passes.maybeAdd(rewriteGlobalDeclarationsForTryCatchWrapping);
      }

      passes.maybeAdd(renameProperties);

      if (options.getRenamePrefixNamespace() != null
          && options.getChunkOutputType() == ChunkOutputType.GLOBAL_NAMESPACE) {
        if (!GLOBAL_SYMBOL_NAMESPACE_PATTERN
            .matcher(options.getRenamePrefixNamespace())
            .matches()) {
          throw new IllegalArgumentException(
              "Illegal character in renamePrefixNamespace name: "
                  + options.getRenamePrefixNamespace());
        }
        passes.maybeAdd(rescopeGlobalSymbols);
      }
      return passes;
    }

    if (options.doLateLocalization()) {
      if (options.shouldRunReplaceMessagesPass()) {
        passes.maybeAdd(getReplaceProtectedMessagesPass());
      }
      passes.maybeAdd(substituteLocaleData);
      passes.maybeAdd(peepholeOptimizationsOnceNormalized);
    }

    if (options.shouldInlineVariables() || options.shouldInlineLocalVariables()) {
      passes.maybeAdd(flowSensitiveInlineVariables);

      // After inlining variable uses, some variables may be unused.
      // If we're doing late localization, the simple code removal pass runs added below will clean
      // those up. Otherwise, clean them up now.
      if (!options.doLateLocalization() && shouldRunRemoveUnusedCode()) {
        passes.maybeAdd(removeUnusedCodeOnce);
      }
    }

    if (options.doLateLocalization()) {
      passes.addAll(getPostL10nOptimizations());
    }

    passes.maybeAdd(createEmptyPass("beforeChunkMotion"));

    if (options.shouldRunCrossChunkCodeMotion()) {
      passes.maybeAdd(crossChunkCodeMotion);
    }

    if (options.shouldRunCrossChunkMethodMotion()) {
      passes.maybeAdd(crossChunkMethodMotion);
    }

    passes.maybeAdd(createEmptyPass("afterChunkMotion"));

    if (options.getOptimizeESClassConstructors()
        && options.getOutputFeatureSet().contains(ES2015)) {
      passes.maybeAdd(optimizeConstructors);
    }

    // Isolate injected polyfills from the global scope. Runs late in the optimization loop
    // to take advantage of property renaming & RemoveUnusedCode, as this pass will increase code
    // size by wrapping all potential polyfill usages.
    if (options.getIsolatePolyfills()) {
      passes.maybeAdd(isolatePolyfills);
    }

    if (options.shouldCollapseAnonymousFunctions()) {
      // TODO: b/197349249 - Maybe we should just move this pass after denormalization. It seems
      // weird to convert from function expression to function declaration while we're still
      // supposed to be in a normalized state. But it requires testing as perhaps some optimizations
      // in that range will get affected if we skip this rewriting.
      passes.maybeAdd(collapseAnonymousFunctions);
    }

    // Move functions before extracting prototype member declarations.
    if (options.shouldRewriteGlobalDeclarationsForTryCatchWrapping()
        // renamePrefixNamescape relies on rewriteGlobalDeclarationsForTryCatchWrapping
        // to preserve semantics.
        || options.getRenamePrefixNamespace() != null) {
      passes.maybeAdd(rewriteGlobalDeclarationsForTryCatchWrapping);
    }

    passes.maybeAdd(createEmptyPass(PassNames.BEFORE_EXTRACT_PROTOTYPE_MEMBER_DECLARATIONS));
    // The mapped name anonymous function pass makes use of information that
    // the extract prototype member declarations pass removes so the former
    // happens before the latter.
    if (options.getExtractPrototypeMemberDeclarationsMode()
        != ExtractPrototypeMemberDeclarationsMode.OFF) {
      passes.maybeAdd(extractPrototypeMemberDeclarations);
    }

    if (options.shouldAmbiguateProperties()
        && options.getPropertyRenaming() == PropertyRenamingPolicy.ALL_UNQUOTED
        && options.isTypecheckingEnabled()) {
      passes.maybeAdd(ambiguateProperties);
    }

    passes.maybeAdd(createEmptyPass(PassNames.BEFORE_RENAME_PROPERTIES));
    if (options.getPropertyRenaming() == PropertyRenamingPolicy.ALL_UNQUOTED) {
      passes.maybeAdd(renameProperties);
    } else {
      passes.maybeAdd(removePropertyRenamingCalls);
    }

    // Reserve global names added to the "windows" object.
    if (options.shouldReserveRawExports()) {
      passes.maybeAdd(gatherRawExports);
    }

    // This comes after property renaming because quoted property names must
    // not be renamed.
    if (options.shouldConvertToDottedProperties()) {
      passes.maybeAdd(convertToDottedProperties);
    }

    // Property renaming must happen before this pass runs since this
    // pass may convert dotted properties into quoted properties.  It
    // is beneficial to run before alias strings, alias keywords and
    // variable renaming.
    if (options.shouldRewriteFunctionExpressions()) {
      passes.maybeAdd(rewriteFunctionExpressions);
    }

    // This comes after converting quoted property accesses to dotted property
    // accesses in order to avoid aliasing property names.
    if (options.getAliasStringsMode() != AliasStringsMode.NONE) {
      passes.maybeAdd(aliasStrings);
    }

    if (options.shouldCoalesceVariableNames()) {
      // Passes after this point can no longer depend on normalized AST
      // assumptions because the code is marked as un-normalized
      passes.maybeAdd(coalesceVariableNames);

      // coalesceVariables creates identity assignments and more redundant code
      // that can be removed, rerun the peephole optimizations to clean them
      // up.
      if (options.shouldFoldConstants()) {
        passes.maybeAdd(peepholeOptimizationsOnceNonNormalized);
      }
    }

    // Passes after this point can no longer depend on normalized AST assumptions.
    passes.maybeAdd(markUnnormalized);

    if (options.shouldCollapseVariableDeclarations() || options.shouldOptimizeLetAndConst()) {
      passes.maybeAdd(postNormalizePeephole);
    }
    if (options.shouldCollapseVariableDeclarations()) {
      passes.maybeAdd(collapseVariableDeclarations);
    }

    // This pass works best after collapseVariableDeclarations.
    passes.maybeAdd(denormalize);

    // This must run after all passes that may move, inline, fold or remove code (in particular
    // after variable coalescing, denormalization and all peephole passes that can drop assignments
    // whose values are unused), so that nothing undoes the assignments it inserts. The passes that
    // follow only rename symbols, apply syntax-preserving late peephole folds that keep side
    // effects, or perform validity checks. It runs before variable renaming so that the temporary
    // it declares gets a short name.
    passes.maybeAdd(safariSuspensionReparseWorkaround);

    passes.maybeAdd(createEmptyPass(PassNames.BEFORE_VARIABLE_RENAMING));

    if (options.getVariableRenaming() != VariableRenamingPolicy.ALL) {
      // If we're leaving some (or all) variables with their old names,
      // then we need to undo any of the markers we added for distinguishing
      // local variables ("x" -> "x$jscomp$1").
      passes.maybeAdd(invertContextualRenaming);
    }

    if (options.getVariableRenaming() != VariableRenamingPolicy.OFF) {
      passes.maybeAdd(renameVars);
    }

    if (options.shouldRenameLabels()) {
      passes.maybeAdd(renameLabels);
    }

    if (options.shouldFoldConstants()) {
      passes.maybeAdd(latePeepholeOptimizations);
    }

    // If side-effects were protected, remove the protection now.
    // Note that when using precompiled libraries we always run this pass regardless of the
    // 'shouldProtectHiddenSideEffects' option: the library compilation may have run
    // with side effect protection enabled even if the binary disables it, so we assume we may
    // always need to strip side effect protection.
    if (options.shouldProtectHiddenSideEffects() || options.getMergedPrecompiledLibraries()) {
      passes.maybeAdd(stripSideEffectProtection);
    }

    if (options.getRenamePrefixNamespace() != null
        && options.getChunkOutputType() == ChunkOutputType.GLOBAL_NAMESPACE) {
      if (!GLOBAL_SYMBOL_NAMESPACE_PATTERN.matcher(options.getRenamePrefixNamespace()).matches()) {
        throw new IllegalArgumentException(
            "Illegal character in renamePrefixNamespace name: "
                + options.getRenamePrefixNamespace());
      }
      passes.maybeAdd(rescopeGlobalSymbols);
    }

    // Raise to ES2015, if allowed
    if (options.getOutputFeatureSet().contains(ES2015)) {
      passes.maybeAdd(optimizeToEs6);
    }

    // Must run after all non-safety-check passes as the optimizations do not support modules.
    if (options.getChunkOutputType() == ChunkOutputType.ES_MODULES) {
      passes.maybeAdd(convertChunksToESModules);
    }

    // Safety checks.  These should always be the last passes.
    passes.maybeAdd(checkAstValidity);
    passes.maybeAdd(varCheckValidity);
    return passes;
  }

  private PassListBuilder getEarlyOptimizationLoopPasses() {
    PassListBuilder earlyLoopPasses = new PassListBuilder(options);

    if (options.shouldInlineVariables() || options.shouldInlineLocalVariables()) {
      earlyLoopPasses.maybeAdd(inlineVariables);
    } else if (options.shouldInlineConstantVars()) {
      earlyLoopPasses.maybeAdd(inlineConstants);
    }

    if (options.getCollapseObjectLiterals()) {
      earlyLoopPasses.maybeAdd(collapseObjectLiterals);
    }

    if (shouldRunRemoveUnusedCode()) {
      earlyLoopPasses.maybeAdd(removeUnusedCode);
    }

    if (options.shouldFoldConstants()) {
      earlyLoopPasses.maybeAdd(peepholeOptimizations);
    }

    earlyLoopPasses.assertAllLoopablePasses();
    return earlyLoopPasses;
  }

  /**
   * Add optimization passes that need to run after late localization has been done.
   *
   * <p>Once we've replaced message references with string constants and `goog.LOCALE` with a
   * constant value, we need to re-run some optimizations, so they can throw away code for locales
   * that aren't relevant and perform constant folding on the message strings we've now inserted.
   */
  private PassListBuilder getPostL10nOptimizations() {
    // Localization replaced lots of function calls with constants to get statements like these.
    //
    // `goog.LOCALE = 'es-419';`
    // `const MSG_GREETING = 'Hola';`
    // `const MSG_GREETING_WITH_NAME = 'Hola, ' + person.getName();`
    //
    // Before calling this method we should also have run `flowSensitiveInlineVariables`
    // To make optimization opportunities for peepholeOptimizations.
    //
    // For example, `flowSensitiveInlineVariables` will change this
    // ```
    // var x = 'localized version of message';
    // x = x + '&nbsp;';
    // ```
    // to this
    // ```
    // var x = 'localized version of message' + '&nbsp;';
    // ```
    // Which constant folding can then turn into this
    // ```
    // var x = 'localized version of message&nbsp;';
    // ```
    // Now we should have unblocked a lot of potential optimizations,
    // so do an optimization loop to perform those.
    // This loop is similar to the one created by getMainOptimizationLoop().
    // These should be in the same order as those, but only optimizations we expect to need
    // doing to clean up after localization are included.
    PassListBuilder loopPasses = new PassListBuilder(options);

    if (options.shouldOptimizeCalls()) {
      loopPasses.maybeAdd(optimizeCalls);
    }

    if (options.getJ2clPass().shouldAddJ2clPasses()) {
      loopPasses.maybeAdd(j2clConstantHoisterPass);
      loopPasses.maybeAdd(j2clClinitPass);
    }

    // It is important that inlineVariables and peepholeOptimizations run after inlineFunctions,
    // because inlineFunctions relies on them to clean up patterns it introduces. This affects our
    // size-based loop-termination heuristic.
    if (options.getInlineFunctionsLevel() != Reach.NONE) {
      loopPasses.maybeAdd(inlineFunctions);
    }

    if (options.shouldInlineVariables() || options.shouldInlineLocalVariables()) {
      loopPasses.maybeAdd(inlineVariables);
    } else if (options.shouldInlineConstantVars()) {
      loopPasses.maybeAdd(inlineConstants);
    }

    if (shouldRunRemoveUnusedCode()) {
      loopPasses.maybeAdd(removeUnusedCode);
    }

    if (options.shouldFoldConstants()) {
      loopPasses.maybeAdd(peepholeOptimizations);
    }

    loopPasses.assertAllLoopablePasses();
    return loopPasses;
  }

  /**
   * These are the passes run in the first half of optimizations, which consists of transpilation
   * and some early optimization passes.
   */
  private PassListBuilder getEarlyOptimizationPasses() {
    PassListBuilder passes = new PassListBuilder(options);
    // At this point all checks have been done.
    if (options.shouldExportTestFunctions()) {
      passes.maybeAdd(exportTestFunctions);
    }

    if (options.getMergedPrecompiledLibraries()) {
      // Weak sources aren't removed at the library level
      passes.maybeAdd(removeWeakSources);

      // it would be safe to always recompute side effects even if not using precompiled libraries
      // (the else case) but it's unnecessary so skip it to improve build times.
      passes.maybeAdd(checkRegExpForOptimizations);

      // This runs during getChecks(), so only needs to be run here if using precompiled .typedasts
      if (options.getJ2clPass().shouldAddJ2clPasses()) {
        passes.maybeAdd(j2clSourceFileChecker);
      }
    } else {
      addNonTypedAstNormalizationPasses(passes);
    }

    // Remove synthetic extern declarations of names that are now defined in source
    // This is expected to do nothing when in a monolithic build
    passes.maybeAdd(removeUnnecessarySyntheticExterns);

    if (options.getSyntheticBlockStartMarker() != null) {
      // This pass must run before the first fold constants pass.
      passes.maybeAdd(createSyntheticBlocks);
    }

    if (options.getJ2clPass().shouldAddJ2clPasses()) {
      passes.maybeAdd(j2clPass);
    }

    passes.maybeAdd(transpileAndOptimizeClosureUnaware);

    TranspilationPasses.addTranspilationRuntimeLibraries(passes);

    if (options.getRewritePolyfills()
        || options.getIsolatePolyfills()
        || options.getInjectPolyfillsNewerThan() != null) {
      TranspilationPasses.addRewritePolyfillPass(passes);
    }

    passes.maybeAdd(injectRuntimeLibraries);

    if (options.getClosurePass()) {
      passes.maybeAdd(closureProvidesRequires);
    }

    if (options.shouldRunReplaceMessagesForChrome()) {
      passes.maybeAdd(replaceMessagesForChrome);
    } else if (options.shouldRunReplaceMessagesPass()) {
      if (options.doLateLocalization()) {
        // With late localization we protect the messages from mangling by optimizations now,
        // then actually replace them after optimizations.
        // The purpose of doing this is to separate localization from optimization so we can
        // optimize just once for all locales.
        passes.maybeAdd(getProtectMessagesPass());
      } else {
        // TODO(bradfordcsmith): At the moment we expect the optimized output may be slightly
        // smaller if you replace messages before optimizing, but if we can change that, it would
        // be good to drop this early replacement entirely.
        passes.maybeAdd(getFullReplaceMessagesPass());
      }
    }

    if (options.doLateLocalization()) {
      passes.maybeAdd(protectLocaleData);
    }

    // Replace 'goog.getCssName' before processing defines
    if (options.getClosurePass() && !options.shouldPreserveGoogLibraryPrimitives()) {
      passes.maybeAdd(closureReplaceGetCssName);
    }

    // Defines in code always need to be processed.
    passes.maybeAdd(processDefinesOptimize);
    passes.maybeAdd(createEmptyPass(PassNames.BEFORE_EARLY_OPTIMIZATIONS_TRANSPILATION));

    passes.maybeAdd(normalize);

    passes.maybeAdd(gatherGettersAndSetters);

    // TODO(b/329447979): Add an early removeUnusedCode pass here
    TranspilationPasses.addTranspilationPasses(passes, options);

    if (options.getJ2clPass().shouldAddJ2clPasses()) {
      passes.maybeAdd(j2clUtilGetDefineRewriterPass);
    }

    if (options.getInstrumentForCoverageOption() != InstrumentOption.NONE) {
      passes.maybeAdd(instrumentForCodeCoverage);
    }

    passes.maybeAdd(gatherExternPropertiesOptimize);

    passes.maybeAdd(createEmptyPass(PassNames.BEFORE_STANDARD_OPTIMIZATIONS));

    // Abstract method removal works best on minimally modified code, and also
    // only needs to run once.
    if (options.getClosurePass()
        && (options.shouldRemoveAbstractMethods() || options.shouldRemoveClosureAsserts())) {
      passes.maybeAdd(closureCodeRemoval);
    }

    if (options.shouldRemoveJ2clAsserts()) {
      passes.maybeAdd(j2clAssertRemovalPass);
    }

    passes.maybeAdd(replaceToggles);
    passes.maybeAdd(inlineAndCollapseProperties);

    if (options.getTweakProcessing().shouldStrip()
        || !options.getStripTypes().isEmpty()
        || !options.getStripNameSuffixes().isEmpty()
        || !options.getStripNamePrefixes().isEmpty()) {
      passes.maybeAdd(stripCode);
    }

    // Ideally this pass would run before transpilation which would allow it to be simplified.
    // It needs to run after `inlineAndCollapseProperties` in order to identify idGenerator calls.
    if (options.shouldReplaceIdGenerators()) {
      passes.maybeAdd(replaceIdGenerators);
    }

    // Inline getters/setters in J2CL classes so that Object.defineProperties() calls (resulting
    // from desugaring) don't block class stripping.
    if (options.getJ2clPass().shouldAddJ2clPasses()
        && options.getPropertyCollapseLevel() == PropertyCollapseLevel.ALL) {
      // Relies on collapseProperties-triggered aggressive alias inlining.
      passes.maybeAdd(j2clPropertyInlinerPass);
    }

    if (options.shouldInferConsts()) {
      passes.maybeAdd(inferConsts);
    }

    // A marker pass to allow {@code ExtraPassConfig} passes to order themselves before
    // RemoveUnusedCode.
    passes.maybeAdd(createEmptyPass(PassNames.OBFUSCATION_PASS_MARKER));

    // Running RemoveUnusedCode before disambiguate properties allows disambiguate properties to be
    // more effective if code that would prevent disambiguation can be removed.
    // TODO(b/66971163): Rename options since we're not actually using smartNameRemoval here now.
    if (options.getSmartNameRemoval()) {

      // These passes remove code that is dead because of define flags.
      // If the dead code is weakly typed, running these passes before property
      // disambiguation results in more code removal.
      // The passes are one-time on purpose. (The later runs are loopable.)
      if (options.shouldFoldConstants()
          && (options.shouldInlineVariables() || options.shouldInlineLocalVariables())) {
        passes.maybeAdd(earlyInlineVariables);
        passes.maybeAdd(earlyPeepholeOptimizations);
      }

      passes.maybeAdd(removeUnusedCodeOnce);
    }

    // Property disambiguation should only run once and needs to be done
    // soon after type checking, both so that it can make use of type
    // information and so that other passes can take advantage of the renamed
    // properties.
    if (options.shouldDisambiguateProperties() && options.isTypecheckingEnabled()) {
      passes.maybeAdd(disambiguateProperties);
    }

    if (options.shouldComputeFunctionSideEffects()) {
      passes.maybeAdd(markPureFunctions);
    }

    passes.assertAllOneTimePasses();
    return passes;
  }

  /**
   * These are the passes run in the second half of optimizations, which consists of the early
   * optimization loop and the main optimization loop.
   */
  private PassListBuilder getLateOptimizationPasses() {
    PassListBuilder passes = new PassListBuilder(options);
    if (options.getSmartNameRemoval()) {
      // Place one-time marker passes around this loop to prevent the addition of a looping pass
      // above or below from accidentally becoming part of the loop.
      passes.maybeAdd(createEmptyPass(PassNames.BEFORE_EARLY_OPTIMIZATION_LOOP));
      passes.addAll(getEarlyOptimizationLoopPasses());
      // TODO(): Remove this early loop or rename the option that enables it
      // to something more appropriate.
      passes.maybeAdd(createEmptyPass(PassNames.AFTER_EARLY_OPTIMIZATION_LOOP));
    }

    // This needs to come after the inline constants pass, which is run within
    // the code removing passes.
    if (options.getClosurePass()) {
      passes.maybeAdd(closureOptimizePrimitives);
    }

    // ReplaceStrings runs after CollapseProperties in order to simplify
    // pulling in values of constants defined in enums structures. It also runs
    // after disambiguate properties and smart name removal so that it can
    // correctly identify logging types and can replace references to string
    // expressions.
    if (!options.getReplaceStringsFunctionDescriptions().isEmpty()) {
      passes.maybeAdd(replaceStrings);
    }

    // TODO(user): This forces a first crack at crossChunkCodeMotion
    // before devirtualization. Once certain functions are devirtualized,
    // it confuses crossChunkCodeMotion ability to recognized that
    // it is recursive.

    // TODO(user): This is meant for a temporary quick win.
    // In the future, we might want to improve our analysis in
    // CrossChunkCodeMotion so we don't need to do this.
    if (options.shouldRunCrossChunkCodeMotion()) {
      passes.maybeAdd(crossChunkCodeMotion);
    }

    // Method devirtualization benefits from property disambiguation so
    // it should run after that pass but before passes that do
    // optimizations based on global names (like cross-chunk code motion
    // and inline functions).  RemoveUnusedCode does better if run before
    // this pass.
    if (options.shouldDevirtualizeMethods()) {
      passes.maybeAdd(devirtualizeMethods);
    }

    passes.maybeAdd(getCustomPasses(CustomPassExecutionTime.BEFORE_OPTIMIZATION_LOOP));

    passes.maybeAdd(createEmptyPass(PassNames.BEFORE_MAIN_OPTIMIZATIONS));

    // Because FlowSensitiveInlineVariables does not operate on the global scope due to compilation
    // time, we need to run it once before InlineFunctions so that we don't miss inlining
    // opportunities when a function will be inlined into the global scope.
    if (options.shouldInlineVariables() || options.shouldInlineLocalVariables()) {
      passes.maybeAdd(flowSensitiveInlineVariables);
    }

    passes.addAll(getMainOptimizationLoop());
    passes.maybeAdd(createEmptyPass(PassNames.AFTER_MAIN_OPTIMIZATIONS));

    // Some optimizations belong outside the loop because running them more
    // than once would either have no benefit or be incorrect.
    passes.maybeAdd(getCustomPasses(CustomPassExecutionTime.AFTER_OPTIMIZATION_LOOP));

    assertValidOrderForOptimizations(passes);
    return passes;
  }

  /** Creates the passes for the main optimization loop. */
  private PassListBuilder getMainOptimizationLoop() {
    PassListBuilder passes = new PassListBuilder(options);
    if (options.shouldInlineGetters()) {
      passes.maybeAdd(inlineSimpleMethods);
    }

    if (options.shouldInlineProperties() && options.isTypecheckingEnabled()) {
      passes.maybeAdd(inlineProperties);
    }

    if (options.shouldRunDeadPropertyAssignmentElimination()) {
      passes.maybeAdd(deadPropertyAssignmentElimination);
    }

    if (options.shouldOptimizeCalls()) {
      passes.maybeAdd(optimizeCalls);
    }

    if (options.getJ2clPass().shouldAddJ2clPasses()) {
      passes.maybeAdd(j2clConstantHoisterPass);
      passes.maybeAdd(j2clClinitPass);
    }

    // It is important that inlineVariables and peepholeOptimizations run after inlineFunctions,
    // because inlineFunctions relies on them to clean up patterns it introduces. This affects our
    // size-based loop-termination heuristic.
    if (options.getInlineFunctionsLevel() != Reach.NONE) {
      passes.maybeAdd(inlineFunctions);
    }

    if (options.shouldInlineVariables() || options.shouldInlineLocalVariables()) {
      passes.maybeAdd(inlineVariables);
    } else if (options.shouldInlineConstantVars()) {
      passes.maybeAdd(inlineConstants);
    }

    if (options.shouldRunDeadAssignmentElimination()) {
      passes.maybeAdd(deadAssignmentsElimination);
    }

    if (options.getCollapseObjectLiterals()) {
      passes.maybeAdd(collapseObjectLiterals);
    }

    if (shouldRunRemoveUnusedCode()) {
      passes.maybeAdd(removeUnusedCode);
    }

    if (options.shouldFoldConstants()) {
      passes.maybeAdd(peepholeOptimizations);
    }

    passes.assertAllLoopablePasses();
    return passes;
  }

  /**
   * For use in builds that run getOptimizations() on the result of an AST directly from
   * getChecks(), that has not gone through TypedAST serialization/deserialization.
   */
  private void addNonTypedAstNormalizationPasses(PassListBuilder passes) {
    passes.maybeAdd(removeCastNodesAndTrailingCommas);
    passes.maybeAdd(typesToColors);
  }

  private boolean shouldRunRemoveUnusedCode() {
    return options.shouldRemoveUnusedVariables()
        || options.shouldRemoveUnusedLocalVariables()
        || options.shouldRemoveUnusedPrototypeProperties()
        || options.isRemoveUnusedClassProperties()
        || options.getRewritePolyfills();
  }

  /** Removes the "protector" functions that were added by CheckSideEffects. */
  private final PassFactory stripSideEffectProtection =
      PassFactory.builder()
          .setName(PassNames.STRIP_SIDE_EFFECT_PROTECTION)
          .setInternalFactory(CheckSideEffects.StripProtection::new)
          .build();

  /**
   * Certain optimizations need to run in a particular order. For example, OptimizeCalls must run
   * before RemoveSuperMethodsPass, because the former can invalidate assumptions in the latter.
   * This enforces those constraints.
   *
   * @param optimizations The list of optimization passes
   */
  private void assertValidOrderForOptimizations(PassListBuilder optimizations) {
    optimizations.assertPassOrder(
        j2clPass,
        TranspilationPasses.rewriteGenerators,
        "J2CL normalization should be done before generator re-writing.");

    optimizations.assertPassOrder(
        TranspilationPasses.rewritePolyfills,
        processDefinesOptimize,
        "Polyfill injection must be done before processDefines as some polyfills reference "
            + "goog.defines.");
    optimizations.assertPassOrder(
        TranspilationPasses.injectTranspilationRuntimeLibraries,
        processDefinesOptimize,
        "Runtime library injection must be done before processDefines some runtime libraries "
            + "reference goog.defines.");

    optimizations.assertPassOrder(
        processDefinesOptimize,
        j2clUtilGetDefineRewriterPass,
        "J2CL define re-writing should be done after processDefines since it relies on "
            + "Compiler#getDefineNames to have been populated by it.");

    optimizations.assertPassOrder(
        removeUnusedCode,
        isolatePolyfills,
        "Polyfill isolation should be done after RemovedUnusedCode. Otherwise unused polyfill"
            + " removal will not find any polyfill usages and will delete all polyfills.");

    optimizations.assertPassOrder(
        TranspilationPasses.instrumentAsyncContext,
        TranspilationPasses.rewriteAsyncIteration,
        "AsyncContext should be instrumentated before await and/or yield is transpiled away");

    optimizations.assertPassOrder(
        TranspilationPasses.instrumentAsyncContext,
        TranspilationPasses.rewriteAsyncFunctions,
        "AsyncContext should be instrumentated before await and/or yield is transpiled away");

    optimizations.assertPassOrder(
        TranspilationPasses.instrumentAsyncContext,
        TranspilationPasses.rewriteGenerators,
        "AsyncContext should be instrumentated before await and/or yield is transpiled away");
  }

  private static final DiagnosticType GENERATE_EXPORTS_ERROR =
      DiagnosticType.error(
          "JSC_GENERATE_EXPORTS_ERROR",
          "Exports can only be generated if export symbol/property functions are set.");

  /** Generates exports for functions associated with JsUnit. */
  private final PassFactory exportTestFunctions =
      PassFactory.builder()
          .setName(PassNames.EXPORT_TEST_FUNCTIONS)
          .setInternalFactory((compiler) -> {
            CodingConvention convention = compiler.getCodingConvention();
            if (convention.getExportSymbolFunction() != null) {
              return new ExportTestFunctions(
                  compiler,
                  convention.getExportSymbolFunction(),
                  convention.getExportPropertyFunction());
            } else {
              return new ErrorPass(compiler, GENERATE_EXPORTS_ERROR);
            }
          })
          .build();

  /** Raw exports processing pass. */
  private final PassFactory gatherRawExports =
      PassFactory.builder()
          .setName(PassNames.GATHER_RAW_EXPORTS)
          .setInternalFactory((compiler) -> {
            final GatherRawExports pass = new GatherRawExports(compiler);

            return new CompilerPass() {
              @Override
              public void process(Node externs, Node root) {
                pass.process(externs, root);
                compiler.addExportedNames(pass.getExportedVariableNames());
              }
            };
          })
          .build();

  /** Closure provide/require rewriting pass. */
  private final PassFactory closureProvidesRequires =
      PassFactory.builder()
          .setName("closureProvidesRequires")
          .setInternalFactory((compiler) -> {
            preprocessorSymbolTableFactory.maybeInitialize(compiler);
            final ProcessClosureProvidesAndRequires pass =
                new ProcessClosureProvidesAndRequires(
                    compiler, options.shouldPreservesGoogProvidesAndRequires());
            return (Node externs, Node root) -> {
              pass.process(externs, root);
              compiler.addExportedNames(pass.getExportedVariableNames());
            };
          })
          .build();

  /**
   * Return the form of `replaceMessages` that does the replacement all at once, and which must run
   * before optimizations.
   */
  private PassFactory getFullReplaceMessagesPass() {
    return PassFactory.builder()
        .setName(PassNames.REPLACE_MESSAGES)
        .setInternalFactory((compiler) ->
            new ReplaceMessages(
                    compiler,
                    options.getMessageBundle(),
                    /* allow messages with goog.getMsg */
                    options.getStrictMessageReplacement())
                .getFullReplacementPass())
        .build();
  }

  /**
   * Return the pass that protects messages from mangling, so they can be found and replaced after
   * optimizations.
   */
  private PassFactory getProtectMessagesPass() {
    return PassFactory.builder()
        .setName("protectMessages")
        .setInternalFactory((compiler) ->
            new ReplaceMessages(
                    compiler,
                    options.getMessageBundle(),
                    /* allow messages with goog.getMsg */
                    options.getStrictMessageReplacement())
                .getMsgProtectionPass())
        .build();
  }

  /** Return the pass that identifies protected messages and completes their replacement. */
  private PassFactory getReplaceProtectedMessagesPass() {
    return PassFactory.builder()
        .setName("replaceProtectedMessages")
        .setInternalFactory((compiler) ->
            new ReplaceMessages(
                    compiler,
                    options.getMessageBundle(),
                    /* allow messages with goog.getMsg */
                    options.getStrictMessageReplacement())
                .getReplacementCompletionPass())
        .build();
  }

  private final PassFactory replaceMessagesForChrome =
      PassFactory.builder()
          .setName(PassNames.REPLACE_MESSAGES)
          .setInternalFactory((compiler) ->
              new ReplaceMessagesForChrome(
                  compiler, new GoogleJsMessageIdGenerator(options.getTcProjectId())
                  /* allow messages with goog.getMsg */
                  ))
          .build();

  /**
   * Processes goog.getCssName. The cssRenamingMap is used to lookup replacement values for the
   * classnames. If null, the raw class names are inlined.
   */
  private final PassFactory closureReplaceGetCssName =
      PassFactory.builder()
          .setName("closureReplaceGetCssName")
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node jsRoot) {
                  Optional<ImmutableSet.Builder<String>> cssNames =
                      options.shouldGatherCssNames()
                          ? Optional.of(ImmutableSet.builder())
                          : Optional.empty();

                  ReplaceCssNames pass =
                      new ReplaceCssNames(
                          compiler,
                          options.getCssRenamingMap(),
                          cssName -> cssNames.ifPresent(builder -> builder.add(cssName)),
                          options.getCssRenamingSkiplist());
                  pass.process(externs, jsRoot);

                  compiler.setCssNames(cssNames.isPresent() ? cssNames.get().build() : null);
                }
              })
          .build();

  /**
   * Creates synthetic blocks to prevent FoldConstants from moving code past markers in the source.
   */
  private final PassFactory createSyntheticBlocks =
      PassFactory.builder()
          .setName("createSyntheticBlocks")
          .setInternalFactory((compiler) ->
              new CreateSyntheticBlocks(
                  compiler,
                  options.getSyntheticBlockStartMarker(),
                  options.getSyntheticBlockEndMarker()))
          .build();

  private final PassFactory earlyPeepholeOptimizations =
      PassFactory.builder()
          .setName("earlyPeepholeOptimizations")
          .setInternalFactory((compiler) -> {
            boolean useTypesForOptimization =
                compiler.getOptions().shouldUseTypesForLocalOptimization();
            List<AbstractPeepholeOptimization> peepholeOptimizations = new ArrayList<>();
            peepholeOptimizations.add(new PeepholeRemoveDeadCode());
            if (compiler.getOptions().getJ2clPass().shouldAddJ2clPasses()) {
              peepholeOptimizations.add(new J2clEqualitySameRewriterPass(useTypesForOptimization));
            }
            return new PeepholeOptimizationsPass(
                compiler, "earlyPeepholeOptimizations", peepholeOptimizations);
          })
          .build();

  private final PassFactory earlyInlineVariables =
      PassFactory.builder()
          .setName("earlyInlineVariables")
          .setInternalFactory((compiler) -> {
            InlineVariables.Mode mode;
            if (options.shouldInlineVariables()) {
              mode = InlineVariables.Mode.ALL;
            } else if (options.shouldInlineLocalVariables()) {
              mode = InlineVariables.Mode.LOCALS_ONLY;
            } else {
              throw new IllegalStateException("No variable inlining option set.");
            }
            return new InlineVariables(compiler, mode);
          })
          .build();

  /** Various peephole optimizations. */
  private static CompilerPass createPeepholeOptimizationsPass(
      AbstractCompiler compiler, String passName, boolean expectAstIsNormalized) {
    checkArgument(
        expectAstIsNormalized == compiler.getLifeCycleStage().isNormalized(),
        compiler.getLifeCycleStage());
    final boolean late = false;
    final boolean useTypesForOptimization =
        compiler.getOptions().shouldUseTypesForLocalOptimization();
    List<AbstractPeepholeOptimization> optimizations = new ArrayList<>();
    if (expectAstIsNormalized) {
      // MinimizeExitPoints requires the AST to be normalized.
      optimizations.add(new MinimizeExitPoints());
    }
    optimizations.add(new PeepholeMinimizeConditions(late));
    optimizations.add(new PeepholeSubstituteAlternateSyntax(late));
    optimizations.add(new PeepholeReplaceKnownMethods(late, useTypesForOptimization));
    optimizations.add(new PeepholeRemoveDeadCode());
    if (compiler.getOptions().getJ2clPass().shouldAddJ2clPasses()) {
      optimizations.add(new J2clEqualitySameRewriterPass(useTypesForOptimization));
      optimizations.add(new J2clStringValueOfRewriterPass());
      optimizations.add(new J2clUndefinedChecksRewriterPass());
    }
    optimizations.add(new PeepholeFoldConstants(late, useTypesForOptimization));
    optimizations.add(new PeepholeCollectPropertyAssignments());
    return new PeepholeOptimizationsPass(compiler, passName, optimizations);
  }

  /** Various peephole optimizations. */
  private final PassFactory peepholeOptimizations =
      PassFactory.builder()
          .setName(PassNames.PEEPHOLE_OPTIMIZATIONS)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) ->
              createPeepholeOptimizationsPass(compiler, PassNames.PEEPHOLE_OPTIMIZATIONS, true))
          .build();

  /** Various peephole optimizations. */
  private final PassFactory peepholeOptimizationsOnceNormalized =
      PassFactory.builder()
          .setName(PassNames.PEEPHOLE_OPTIMIZATIONS)
          .setInternalFactory((compiler) ->
              createPeepholeOptimizationsPass(
                  compiler, PassNames.PEEPHOLE_OPTIMIZATIONS, /* expectAstIsNormalized= */ true))
          .build();

  /** Various peephole optimizations. */
  private final PassFactory peepholeOptimizationsOnceNonNormalized =
      PassFactory.builder()
          .setName(PassNames.PEEPHOLE_OPTIMIZATIONS)
          .setInternalFactory((compiler) ->
              createPeepholeOptimizationsPass(
                  compiler, PassNames.PEEPHOLE_OPTIMIZATIONS, /* expectAstIsNormalized= */ false))
          .build();

  /** Same as peepholeOptimizations but aggressively merges code together */
  private final PassFactory latePeepholeOptimizations =
      PassFactory.builder()
          .setName("latePeepholeOptimizations")
          .setInternalFactory((compiler) -> {
            final boolean late = true;
            final boolean useTypesForOptimization = options.shouldUseTypesForLocalOptimization();
            return new PeepholeOptimizationsPass(
                compiler,
                "latePeepholeOptimizations",
                new StatementFusion(),
                new PeepholeRemoveDeadCode(),
                new PeepholeMinimizeConditions(late),
                new PeepholeSubstituteAlternateSyntax(late),
                new PeepholeReplaceKnownMethods(late, useTypesForOptimization),
                new PeepholeFoldConstants(late, useTypesForOptimization));
          })
          .build();

  // This pass is redundant if we've already run checkRegExp during this compilation
  private final PassFactory checkRegExpForOptimizations =
      PassFactory.builder()
          .setName("checkRegExpForOptimizations")
          .setInternalFactory((compiler) -> {
            final CheckRegExp regExpCheck =
                new CheckRegExp(
                    compiler,
                    options.getAssumePropertiesAreStaticallyAnalyzable(),
                    /* reportErrors= */ false);

            return new CompilerPass() {
              @Override
              public void process(Node externs, Node root) {
                regExpCheck.process(externs, root);
                compiler.setHasRegExpGlobalReferences(regExpCheck.isGlobalRegExpPropertiesUsed());
              }
            };
          })
          .build();

  /** Replace @define-annotated constants. */
  private final PassFactory processDefinesOptimize =
      createProcessDefines(ProcessDefines.Mode.OPTIMIZE);

  /**
   * Strips code for smaller compiled code. This is useful for removing debug statements to prevent
   * leaking them publicly.
   */
  private final PassFactory stripCode =
      PassFactory.builder()
          .setName("stripCode")
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node jsRoot) {
                  CompilerOptions options = compiler.getOptions();
                  StripCode pass =
                      new StripCode(
                          compiler,
                          options.getStripTypes(),
                          options.getStripNameSuffixes(),
                          options.getStripNamePrefixes(),
                          options.getTweakProcessing().shouldStrip());

                  pass.process(externs, jsRoot);
                }
              })
          // TODO(johnlenz): StripCode may be fooled by some newer features, like destructuring,
          // an).build();
          .build();

  /** Replaces goog.toggle calls with toggle lookups. */
  private final PassFactory replaceToggles =
      PassFactory.builder()
          .setName("replaceToggles")
          .setInternalFactory(ReplaceToggles::new)
          .build();

  /** Generates unique ids. */
  private final PassFactory replaceIdGenerators =
      PassFactory.builder()
          .setName(PassNames.REPLACE_ID_GENERATORS)
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node root) {
                  ReplaceIdGenerators pass =
                      new ReplaceIdGenerators(
                          compiler,
                          options.needsTranspilationOf(Feature.TEMPLATE_LITERALS),
                          options.getIdGenerators(),
                          options.shouldGeneratePseudoNames(),
                          options.getIdGeneratorsMapSerialized(),
                          options.getXidHashFunction());
                  pass.process(externs, root);
                  compiler.setIdGeneratorMap(pass.getSerializedIdMappings());
                }
              })
          .build();

  /** Replace strings. */
  private final PassFactory replaceStrings =
      PassFactory.builder()
          .setName("replaceStrings")
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node root) {
                  ReplaceStrings pass =
                      new ReplaceStrings(
                          compiler,
                          options.getReplaceStringsPlaceholderToken(),
                          options.getReplaceStringsFunctionDescriptions());
                  pass.process(externs, root);
                  compiler.setStringMap(pass.getStringMap());
                }
              })
          .build();

  /** Remove variables set to goog.abstractMethod. */
  private final PassFactory closureCodeRemoval =
      PassFactory.builder()
          .setName("closureCodeRemoval")
          .setInternalFactory((compiler) ->
              new ClosureCodeRemoval(
                  compiler,
                  options.shouldRemoveAbstractMethods(),
                  options.shouldRemoveClosureAsserts()))
          .build();

  /** Special case optimizations for closure functions. */
  private final PassFactory closureOptimizePrimitives =
      PassFactory.builder()
          .setName("closureOptimizePrimitives")
          .setInternalFactory((compiler) ->
              new ClosureOptimizePrimitives(
                  compiler, compiler.getOptions().getOutputFeatureSet().contains(ES2015)))
          .build();

  /** Puts global symbols into a single object. */
  private final PassFactory rescopeGlobalSymbols =
      PassFactory.builder()
          .setName("rescopeGlobalSymbols")
          .setInternalFactory((compiler) ->
              new RescopeGlobalSymbols(
                  compiler,
                  options.getRenamePrefixNamespace(),
                  options.assumeCrossChunkNamesForRenamePrefixNamespace(),
                  options.getOptimizeLocalAccessForGlobalSymbolNamespace()))
          .build();

  /** Converts cross chunk references into ES Module import and export statements. */
  private final PassFactory convertChunksToESModules =
      PassFactory.builder()
          .setName("convertChunksToESModules")
          .setInternalFactory(ConvertChunksToESModules::new)
          .build();

  /**
   * Perform inlining of aliases and collapsing of qualified names to global variables in order to
   * improve later optimizations, such as RemoveUnusedCode.
   */
  private final PassFactory inlineAndCollapseProperties =
      PassFactory.builder()
          .setName("inlineAndCollapseProperties")
          .setInternalFactory((compiler) ->
              InlineAndCollapseProperties.builder(compiler)
                  .setPropertyCollapseLevel(options.getPropertyCollapseLevel())
                  .setChunkOutputType(options.getChunkOutputType())
                  .setHaveModulesBeenRewritten(options.getProcessCommonJSModules())
                  .setModuleResolutionMode(options.getModuleResolutionMode())
                  .build())
          .setPreconditionCheck((options) ->
              new PreconditionResult(
                  options.getPropertyCollapseLevel() == PropertyCollapseLevel.NONE
                      || options.getAssumePropertiesAreStaticallyAnalyzable(),
                  "requires assumePropertiesAreStaticallyAnalyzable to be enabled"))
          .build();

  /** Rewrite properties as variables. */
  private final PassFactory collapseObjectLiterals =
      PassFactory.builder()
          .setName(PassNames.COLLAPSE_OBJECT_LITERALS)
          .setRunInFixedPointLoop(true)
          .setInternalFactory(
              (compiler) -> new InlineObjectLiterals(compiler, compiler.getUniqueNameIdSupplier()))
          .build();

  /** Disambiguate property names based on type information. */
  private final PassFactory disambiguateProperties =
      PassFactory.builder()
          .setName(PassNames.DISAMBIGUATE_PROPERTIES)
          .setInternalFactory(compiler ->
              new DisambiguateProperties(compiler, options.getPropertiesThatMustDisambiguate()))
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .setStatePreconditionCheck(DefaultPassConfig::requireOptimizationColors)
          .build();

  /** Rewrite instance methods as static methods, to make them easier to inline. */
  private final PassFactory devirtualizeMethods =
      PassFactory.builder()
          .setName(PassNames.DEVIRTUALIZE_METHODS)
          .setInternalFactory((compiler) ->
              OptimizeCalls.builder()
                  .setCompiler(compiler)
                  .setConsiderExterns(false)
                  .addPass(
                      new DevirtualizeMethods(compiler, options.getAssumePrivateReadsArePure()))
                  .build())
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /**
   * Optimizes unused function arguments, unused return values, and inlines constant parameters.
   * Also runs RemoveUnusedCode.
   */
  private final PassFactory optimizeCalls =
      PassFactory.builder()
          .setName(PassNames.OPTIMIZE_CALLS)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) ->
              OptimizeCalls.builder()
                  .setCompiler(compiler)
                  .setConsiderExterns(false)
                  // Remove unused return values.
                  .addPass(new OptimizeReturns(compiler))
                  // Remove all parameters that are constants or unused.
                  .addPass(new OptimizeParameters(compiler))
                  .build())
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /** Removes ECMAScript class constructors when an implicit constructor is sufficient. */
  private final PassFactory optimizeConstructors =
      PassFactory.builder()
          .setName("optimizeConstructors")
          .setRunInFixedPointLoop(false)
          .setInternalFactory((compiler) ->
              OptimizeCalls.builder()
                  .setCompiler(compiler)
                  .setConsiderExterns(false)
                  // Remove redundant constructor definitions.
                  .addPass(new OptimizeConstructors(compiler))
                  .build())
          .build();

  /** Look for function calls that are pure, and annotate them that way. */
  private final PassFactory markPureFunctions =
      PassFactory.builder()
          .setName("markPureFunctions")
          .setInternalFactory(PureFunctionIdentifier.Driver::new)
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /** Inlines variables heuristically. */
  private final PassFactory inlineVariables =
      PassFactory.builder()
          .setName(PassNames.INLINE_VARIABLES)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) -> {
            InlineVariables.Mode mode;
            if (options.shouldInlineVariables()) {
              mode = InlineVariables.Mode.ALL;
            } else if (options.shouldInlineLocalVariables()) {
              mode = InlineVariables.Mode.LOCALS_ONLY;
            } else {
              throw new IllegalStateException("No variable inlining option set.");
            }
            return new InlineVariables(compiler, mode);
          })
          .build();

  /** Inlines variables that are marked as constants. */
  private final PassFactory inlineConstants =
      PassFactory.builder()
          .setName("inlineConstants")
          .setRunInFixedPointLoop(true)
          .setInternalFactory(
              (compiler) -> new InlineVariables(compiler, InlineVariables.Mode.CONSTANTS_ONLY))
          .build();

  /** Inlines simple methods, like getters */
  private final PassFactory inlineSimpleMethods =
      PassFactory.builder()
          .setName("inlineSimpleMethods")
          .setRunInFixedPointLoop(true)
          .setInternalFactory(InlineSimpleMethods::new)
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /** Kills dead assignments. */
  private final PassFactory deadAssignmentsElimination =
      PassFactory.builder()
          .setName(PassNames.DEAD_ASSIGNMENT_ELIMINATION)
          .setRunInFixedPointLoop(true)
          .setInternalFactory(DeadAssignmentsElimination::new)
          .build();

  /** Kills dead property assignments. */
  private final PassFactory deadPropertyAssignmentElimination =
      PassFactory.builder()
          .setName("deadPropertyAssignmentElimination")
          .setRunInFixedPointLoop(true)
          .setInternalFactory(DeadPropertyAssignmentElimination::new)
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /** Inlines function calls. */
  private final PassFactory inlineFunctions =
      PassFactory.builder()
          .setName(PassNames.INLINE_FUNCTIONS)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) ->
              new InlineFunctions(
                  compiler,
                  compiler.getUniqueNameIdSupplier(),
                  options.getInlineFunctionsLevel(),
                  options.assumeStrictThis() || options.expectStrictModeInput(),
                  options.getMaxFunctionSizeAfterInlining()))
          .build();

  /** Inlines constant properties. */
  private final PassFactory inlineProperties =
      PassFactory.builder()
          .setName(PassNames.INLINE_PROPERTIES)
          .setRunInFixedPointLoop(true)
          .setInternalFactory(InlineProperties::new)
          .setStatePreconditionCheck(DefaultPassConfig::requireOptimizationColors)
          .build();

  /** Isolates injected polyfills & references from the global scope */
  private final PassFactory isolatePolyfills =
      PassFactory.builder()
          .setName("IsolatePolyfills")
          .setInternalFactory(IsolatePolyfills::new)
          .build();

  private final PassFactory removeUnusedCode =
      PassFactory.builder()
          .setName(PassNames.REMOVE_UNUSED_CODE)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) ->
              new RemoveUnusedCode.Builder(compiler)
                  .removeLocalVars(options.shouldRemoveUnusedLocalVariables())
                  .removeGlobals(options.shouldRemoveUnusedVariables())
                  .preserveFunctionExpressionNames(false)
                  .removeUnusedPrototypeProperties(options.shouldRemoveUnusedPrototypeProperties())
                  .removeUnusedThisProperties(options.isRemoveUnusedClassProperties())
                  .removeUnusedObjectDefinePropertiesDefinitions(
                      options.isRemoveUnusedClassProperties())
                  // If we are forcing injection of some library code, don't remove polyfills.
                  // Otherwise, we might end up removing polyfills the user specifically asked
                  // to include.
                  .removeUnusedPolyfills(
                      options.getForceLibraryInjectionList().isEmpty()
                          && options.getInjectPolyfillsNewerThan() == null)
                  .assumeGettersArePure(options.getAssumeGettersArePure())
                  .disambiguateProperties(options.shouldDisambiguateProperties())
                  .build())
          .build();

  private final PassFactory removeUnusedCodeOnce =
      removeUnusedCode.toBuilder().setRunInFixedPointLoop(false).build();

  /** Move global symbols to a deeper common chunk */
  private final PassFactory crossChunkCodeMotion =
      PassFactory.builder()
          .setName(PassNames.CROSS_CHUNK_CODE_MOTION)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) ->
              new CrossChunkCodeMotion(
                  compiler,
                  compiler.getChunkGraph(),
                  options.getParentChunkCanSeeSymbolsDeclaredInChildren()))
          .build();

  /** Move methods to a deeper common chunk */
  private final PassFactory crossChunkMethodMotion =
      PassFactory.builder()
          .setName(PassNames.CROSS_CHUNK_METHOD_MOTION)
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) ->
              new CrossChunkMethodMotion(
                  compiler,
                  compiler.getCrossChunkIdGenerator(),
                  /* canModifyExterns= */ false, // remove this
                  options.getCrossChunkCodeMotionNoStubMethods()))
          .build();

  /** A data-flow based variable inliner. */
  private final PassFactory flowSensitiveInlineVariables =
      PassFactory.builder()
          .setName(PassNames.FLOW_SENSITIVE_INLINE_VARIABLES)
          .setInternalFactory(FlowSensitiveInlineVariables::new)
          .build();

  /** Lowers block-scoped declarations to function-scoped declarations. */

  /** Uses register-allocation algorithms to use fewer variables. */
  private final PassFactory coalesceVariableNames =
      PassFactory.builder()
          .setName(PassNames.COALESCE_VARIABLE_NAMES)
          .setInternalFactory((compiler) ->
              new CoalesceVariableNames(compiler, options.shouldGeneratePseudoNames()))
          .build();

  /** Collapses assignment expressions (e.g., {@code x = 3; y = x;} becomes {@code y = x = 3;}. */
  private final PassFactory postNormalizePeephole =
      PassFactory.builder()
          .setName(PassNames.POST_NORMALIZE_PEEPHOLE)
          .setInternalFactory((compiler) -> {
            var optimizations = ImmutableList.<AbstractPeepholeOptimization>builder();
            if (options.shouldCollapseVariableDeclarations()) {
              optimizations.add(new ExploitAssigns());
            }
            if (options.shouldOptimizeLetAndConst()) {
              optimizations.add(
                  new OptimizeLetAndConstPeephole(options.shouldTreatGlobalScopeAsIsolated()));
            }
            return new PeepholeOptimizationsPass(
                compiler, PassNames.POST_NORMALIZE_PEEPHOLE, optimizations.build());
          })
          .build();

  /** Collapses variable declarations (e.g., {@code var x; var y;} becomes {@code var x,y;}. */
  private final PassFactory collapseVariableDeclarations =
      PassFactory.builder()
          .setName(PassNames.COLLAPSE_VARIABLE_DECLARATIONS)
          .setInternalFactory(CollapseVariableDeclarations::new)
          .build();

  /** Extracts common sub-expressions. */
  private final PassFactory extractPrototypeMemberDeclarations =
      PassFactory.builder()
          .setName(PassNames.EXTRACT_PROTOTYPE_MEMBER_DECLARATIONS)
          .setInternalFactory((compiler) -> {
            Pattern pattern =
                switch (options.getExtractPrototypeMemberDeclarationsMode()) {
                  case USE_GLOBAL_TEMP -> Pattern.USE_GLOBAL_TEMP;
                  case USE_CHUNK_TEMP -> Pattern.USE_CHUNK_TEMP;
                  case USE_IIFE -> Pattern.USE_IIFE;
                  default -> throw new IllegalStateException("unexpected");
                };

            return new ExtractPrototypeMemberDeclarations(compiler, pattern);
          })
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /** Rewrites common function definitions to be more compact. */
  private final PassFactory rewriteFunctionExpressions =
      PassFactory.builder()
          .setName(PassNames.REWRITE_FUNCTION_EXPRESSIONS)
          .setInternalFactory(FunctionRewriter::new)
          .build();

  /** Collapses functions to not use the VAR keyword. */
  private final PassFactory collapseAnonymousFunctions =
      PassFactory.builder()
          .setName(PassNames.COLLAPSE_ANONYMOUS_FUNCTIONS)
          .setInternalFactory(CollapseAnonymousFunctions::new)
          .build();

  /**
   * Moves function declarations to the top to simulate actual hoisting and rewrites block scope
   * declarations to 'var'.
   */
  private final PassFactory rewriteGlobalDeclarationsForTryCatchWrapping =
      PassFactory.builder()
          .setName("rewriteGlobalDeclarationsForTryCatchWrapping")
          .setInternalFactory(RewriteGlobalDeclarationsForTryCatchWrapping::new)
          .build();

  /** Alias string literals with global variables, to reduce code size. */
  private final PassFactory aliasStrings =
      PassFactory.builder()
          .setName("aliasStrings")
          .setInternalFactory((compiler) ->
              new AliasStrings(
                  compiler,
                  compiler.getChunkGraph(),
                  options.shouldOutputJsStringUsage(),
                  options.getAliasStringsMode()))
          .build();

  /**
   * Renames properties so that the two properties that never appear on the same object get the same
   * name.
   */
  private final PassFactory ambiguateProperties =
      PassFactory.builder()
          .setName(PassNames.AMBIGUATE_PROPERTIES)
          .setInternalFactory(compiler ->
              new AmbiguateProperties(
                  compiler,
                  options.getPropertyReservedNamingFirstChars(),
                  options.getPropertyReservedNamingNonFirstChars(),
                  compiler.getExternProperties()))
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .setStatePreconditionCheck(DefaultPassConfig::requireOptimizationColors)
          .build();

  /** Denormalize the AST for code generation. */
  private final PassFactory denormalize =
      PassFactory.builder()
          .setName("denormalize")
          .setInternalFactory(
              (compiler) -> new Denormalize(compiler, options.getOutputFeatureSet()))
          .build();

  /** Renames properties. */
  private final PassFactory renameProperties =
      PassFactory.builder()
          .setName("renameProperties")
          .setInternalFactory((compiler) -> {
            checkState(options.getPropertyRenaming() == PropertyRenamingPolicy.ALL_UNQUOTED);
            final VariableMap prevPropertyMap = options.getInputPropertyMap();
            return new CompilerPass() {
              @Override
              public void process(Node externs, Node root) {
                RenameProperties rprop =
                    new RenameProperties(
                        compiler,
                        options.shouldGeneratePseudoNames(),
                        prevPropertyMap,
                        options.getPropertyReservedNamingFirstChars(),
                        options.getPropertyReservedNamingNonFirstChars(),
                        options.getNameGenerator());
                rprop.process(externs, root);
                compiler.setPropertyMap(rprop.getPropertyMap());
              }
            };
          })
          .setPreconditionCheck(DefaultPassConfig::requirePropertiesAreStaticallyAnalyzable)
          .build();

  /** Renames variables. */
  private final PassFactory renameVars =
      PassFactory.builder()
          .setName("renameVars")
          .setInternalFactory((compiler) -> {
            final VariableMap prevVariableMap = options.getInputVariableMap();
            return new CompilerPass() {
              @Override
              public void process(Node externs, Node root) {
                compiler.setVariableMap(
                    runVariableRenaming(compiler, prevVariableMap, externs, root));
              }
            };
          })
          .build();

  private VariableMap runVariableRenaming(
      AbstractCompiler compiler, VariableMap prevVariableMap, Node externs, Node root) {
    Set<Character> reservedChars = ImmutableSet.of();
    Set<String> reservedNames = new LinkedHashSet<>();
    if (options.getRenamePrefixNamespace() != null) {
      // don't use the prefix name as a global symbol.
      reservedNames.add(options.getRenamePrefixNamespace());
    }
    reservedNames.addAll(compiler.getExportedNames());
    reservedNames.addAll(ParserRunner.getReservedVars());
    RenameVars rn =
        new RenameVars(
            compiler,
            options.getRenamePrefix(),
            options.getVariableRenaming() == VariableRenamingPolicy.LOCAL,
            options.shouldGeneratePseudoNames(),
            options.shouldPreferStableNames(),
            prevVariableMap,
            reservedChars,
            reservedNames,
            options.getNameGenerator());
    rn.process(externs, root);
    return rn.getVariableMap();
  }

  /** Renames labels */
  private final PassFactory renameLabels =
      PassFactory.builder().setName("renameLabels").setInternalFactory(RenameLabels::new).build();

  /** Convert bracket access to dot access */
  private final PassFactory convertToDottedProperties =
      PassFactory.builder()
          .setName(PassNames.CONVERT_TO_DOTTED_PROPERTIES)
          .setInternalFactory(ConvertToDottedProperties::new)
          .build();

  private final PassFactory checkAstValidity =
      PassFactory.builder()
          .setName("checkAstValidity")
          .setInternalFactory(AstValidator::new)
          .build();

  /** Checks that all variables are defined. */
  private final PassFactory varCheckValidity =
      PassFactory.builder()
          .setName("varCheckValidity")
          .setInternalFactory((compiler) -> new VarCheck(compiler, true))
          .build();

  private final PassFactory instrumentForCodeCoverage =
      PassFactory.builder()
          .setName("instrumentForCodeCoverage")
          .setInternalFactory((compiler) ->
              // TODO(johnlenz): make global instrumentation an option
              new CoverageInstrumentationPass(
                  compiler, CoverageReach.CONDITIONAL, options.getInstrumentForCoverageOption()))
          .build();

  private final PassFactory gatherExternPropertiesOptimize =
      createGatherExternProperties(GatherExternProperties.Mode.OPTIMIZE);

  /**
   * Runs custom passes that are designated to run at a particular time.
   *
   * <p>TODO(nickreid): Deprecate this API
   */
  private PassFactory getCustomPasses(final CustomPassExecutionTime executionTime) {
    return PassFactory.builder()
        .setName("runCustomPasses")
        .setInternalFactory((compiler) -> runInSerial(options.getCustomPassesAt(executionTime)))
        .build();
  }

  /** Create a compiler pass that runs the given passes in serial. */
  private static CompilerPass runInSerial(final Collection<CompilerPass> passes) {
    return new CompilerPass() {
      @Override
      public void process(Node externs, Node root) {
        for (CompilerPass pass : passes) {
          pass.process(externs, root);
        }
      }
    };
  }

  /** Rewrites J2CL constructs to be more optimizable. */
  private final PassFactory j2clConstantHoisterPass =
      PassFactory.builder()
          .setName("j2clConstantHoisterPass")
          .setRunInFixedPointLoop(true)
          .setInternalFactory(J2clConstantHoisterPass::new)
          .build();

  /** Optimizes J2CL clinit methods. */
  private final PassFactory j2clClinitPass =
      PassFactory.builder()
          .setName("j2clClinitPass")
          .setRunInFixedPointLoop(true)
          .setInternalFactory((compiler) -> {
            List<Node> changedScopeNodes =
                compiler.getChangeTracker().getChangedScopeNodesForPass("j2clClinitPass");
            return new J2clClinitPrunerPass(compiler, changedScopeNodes);
          })
          .build();

  /** Rewrites J2CL constructs to be more optimizable. */
  private final PassFactory j2clPropertyInlinerPass =
      PassFactory.builder()
          .setName("j2clPropertyInlinerPass")
          .setInternalFactory(J2clPropertyInlinerPass::new)
          .build();

  /** Rewrites J2CL constructs to be more optimizable. */
  private final PassFactory j2clPass =
      PassFactory.builder().setName("j2clPass").setInternalFactory(J2clPass::new).build();

  /** Rewrites J2CL constructs to be more optimizable. */
  private final PassFactory j2clUtilGetDefineRewriterPass =
      PassFactory.builder()
          .setName("j2clUtilGetDefineRewriterPass")
          .setInternalFactory(J2clUtilGetDefineRewriterPass::new)
          .build();

  private final PassFactory j2clAssertRemovalPass =
      PassFactory.builder()
          .setName("j2clAssertRemovalPass")
          .setInternalFactory(J2clAssertRemovalPass::new)
          .build();

  private final PassFactory removeCastNodesAndTrailingCommas =
      createRemoveCastNodesAndTrailingCommasPass(/* removeCasts= */ true);

  /** Convert types from type-checking to optimization "colors" */
  private final PassFactory typesToColors =
      PassFactory.builder()
          .setName("typesToColors")
          .setInternalFactory((compiler) ->
              (externs, js) -> {
                new ConvertTypesToColors(
                        compiler,
                        SerializationOptions.builder()
                            .setIncludeDebugInfo(
                                compiler.getOptions().shouldSerializeExtraDebugInfo())
                            .build())
                    .process(externs, js);

                compiler.setLifeCycleStage(LifeCycleStage.COLORS_AND_SIMPLIFIED_JSDOC);
              })
          .build();

  private final PassFactory removeUnnecessarySyntheticExterns =
      PassFactory.builder()
          .setName("removeUnnecessarySyntheticExterns")
          .setInternalFactory(RemoveUnnecessarySyntheticExterns::new)
          .build();

  /** Optimizations that output ES2015 features. */
  private final PassFactory optimizeToEs6 =
      PassFactory.builder()
          .setName("optimizeToEs6")
          .setInternalFactory(SubstituteEs6Syntax::new)
          .build();

  /** Replace locale values with stubs that can survive optimizations and be replaced afterwards. */
  private final PassFactory protectLocaleData =
      PassFactory.builder()
          .setName("protectLocaleData")
          .setInternalFactory((compiler) ->
              (externs, root) -> new ProtectGoogLocale(compiler).process(externs, root))
          .build();

  /** Replace locale data stubs with the values for a locale. */
  private final PassFactory substituteLocaleData =
      PassFactory.builder()
          .setName("SubstituteLocaleData")
          .setInternalFactory((compiler) ->
              new CompilerPass() {
                @Override
                public void process(Node externs, Node root) {
                  new LocaleDataPasses.LocaleSubstitutions(
                          compiler, compiler.getOptions().getLocale())
                      .process(externs, root);
                }
              })
          .build();

  private final PassFactory transpileAndOptimizeClosureUnaware =
      PassFactory.builder()
          .setName("TranspileAndOptimizeClosureUnaware")
          .setInternalFactory((compiler) ->
              new TranspileAndOptimizeClosureUnaware(
                  compiler, NestedCompilerRunner.Mode.TRANSPILE_AND_OPTIMIZE))
          .build();

  private static PreconditionResult requirePropertiesAreStaticallyAnalyzable(
      CompilerOptions options) {
    return new PreconditionResult(
        options.getAssumePropertiesAreStaticallyAnalyzable(),
        "requires assumePropertiesAreStaticallyAnalyzable to be enabled");
  }

  private static PreconditionResult requireOptimizationColors(AbstractCompiler compiler) {
    return new PreconditionResult(
        compiler.hasOptimizationColors(),
        "requires optimization colors (ConvertTypesToColors or deserialized TypedAST)");
  }
}
