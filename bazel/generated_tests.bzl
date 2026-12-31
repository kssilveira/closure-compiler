"""Auto-generated Level 3 decoupled test helpers & per-test targets by gen_modular_build.py."""

load("@rules_java//java:defs.bzl", "java_library", "java_test")

def define_test_targets():
    java_library(
        name = "th_src_com_google_javascript_jscomp_parsing_parser_testing_featuresetsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/testing/FeatureSetSubject.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_codesubtree",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/CodeSubTree.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_colorsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/ColorSubject.java",
        ],
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":scc_22_color",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_generatorsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/GeneratorSubject.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/JSChunkGraphBuilder.java",
        ],
        deps = [
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/JSCompCorrespondences.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_jserrorsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/JSErrorSubject.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_scopesubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/ScopeSubject.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_simplesourceexcerptprovider",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/SimpleSourceExcerptProvider.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_region",
            ":m_jscomp_sourceexcerptprovider",
            ":m_jscomp_sourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_testerrormanager",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/TestErrorManager.java",
        ],
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/TestExternsBuilder.java",
        ],
        deps = [
            ":m_jscomp_sourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_jscomp_testing_typedvarsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/testing/TypedVarSubject.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_refactoring_testing_refactoringtestcase",
        testonly = True,
        srcs = [
            "src/com/google/javascript/refactoring/testing/RefactoringTestCase.java",
        ],
        deps = [
            ":m_refactoring_applysuggestedfixes",
            ":m_refactoring_refactoringdriver",
            ":m_refactoring_scanner",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_refactoring_testing_suggestedfixes",
        testonly = True,
        srcs = [
            "src/com/google/javascript/refactoring/testing/SuggestedFixes.java",
        ],
        deps = [
            ":m_refactoring_applysuggestedfixes",
            ":m_refactoring_codereplacement",
            ":m_refactoring_suggestedfix",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_abstractstaticscope",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/AbstractStaticScope.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_asserts",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/Asserts.java",
        ],
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_basejstypetestcase",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/BaseJSTypeTestCase.java",
        ],
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_mapbasedscope",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/MapBasedScope.java",
        ],
        deps = [
            ":m_rhino_jstype_simpleslot",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_abstractstaticscope",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_nodesubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/NodeSubject.java",
        ],
        deps = [
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_colorsubject",
            ":th_src_com_google_javascript_rhino_testing_textdifffactsbuilder",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_templatetypemapsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/TemplateTypeMapSubject.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_testerrorreporter",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/TestErrorReporter.java",
        ],
        deps = [
            ":m_rhino_errorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_textdifffactsbuilder",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/TextDiffFactsBuilder.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:io_github_java_diff_utils_java_diff_utils",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_src_com_google_javascript_rhino_testing_typesubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/rhino/testing/TypeSubject.java",
        ],
        deps = [
            ":m_rhino_closureprimitive",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_debugging_sourcemap_sourcemaptestcase",
        testonly = True,
        srcs = [
            "test/com/google/debugging/sourcemap/SourceMapTestCase.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_sourcemapconsumer",
            ":m_dbg_sourcemap_sourcemapconsumerfactory",
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_dbg_sourcemap_sourcemapping",
            ":m_dbg_sourcemap_sourcemapsupplier",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":m_jscomp_warningsguard",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_jscomp_testing_testerrormanager",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_debugging_sourcemap_testjsonbuilder",
        testonly = True,
        srcs = [
            "test/com/google/debugging/sourcemap/TestJsonBuilder.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_codeprintertestbase",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/CodePrinterTestBase.java",
        ],
        deps = [
            ":default_pass_config",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_compilertestcase",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/CompilerTestCase.java",
            "test/com/google/javascript/jscomp/CompilerTestCaseUtils.java",
            "test/com/google/javascript/jscomp/UnitTestUtils.java",
        ],
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_astvalidator",
            ":m_jscomp_blackholeerrormanager",
            ":m_jscomp_changeverifier",
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checkclosureimports",
            ":m_jscomp_checklevel",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_codechangehandler",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errormanager",
            ":m_jscomp_gatherexternproperties",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_inferconsts",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_lightweightmessageformatter",
            ":m_jscomp_normalize",
            ":m_jscomp_parsing_config",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_processclosureprimitives",
            ":m_jscomp_processclosureprovidesandrequires",
            ":m_jscomp_processcommonjsmodules",
            ":m_jscomp_purefunctionidentifier",
            ":m_jscomp_recentchange",
            ":m_jscomp_removecastnodesandtrailingcommas",
            ":m_jscomp_scopedaliases",
            ":m_jscomp_serialization_converttypestocolors",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourceinfocheck",
            ":m_jscomp_sourceinformationannotator",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_jscomp_validitycheck",
            ":m_jscomp_varcheck",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_380_es6convertsuper",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_compilertypetestcase",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/CompilerTypeTestCase.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_instrumentation_goldenfilecomparer",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/instrumentation/GoldenFileComparer.java",
        ],
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
        data = [":compiler_tests_resources"],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_integration_integrationtestcase",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/integration/IntegrationTestCase.java",
        ],
        deps = [
            ":m_jscomp_blackholeerrormanager",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errormanager",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_modulestestutils",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/ModulesTestUtils.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":m_jscomp_sourcefile",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_reachingusedeftester",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/ReachingUseDefTester.java",
        ],
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_maybereachingvariableuse",
            ":m_jscomp_mustbereachingvariabledef",
            ":m_jscomp_normalize",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_jscomp_typechecktestcase",
        testonly = True,
        srcs = [
            "test/com/google/javascript/jscomp/TypeCheckTestCase.java",
        ],
        deps = [
            ":m_jscomp_astvalidator",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_inferconsts",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_sourcefile",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_rhino_inputid",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "th_test_com_google_javascript_rhino_jstype_unittestingjstype",
        testonly = True,
        srcs = [
            "test/com/google/javascript/rhino/jstype/UnitTestingJSType.java",
        ],
        deps = [
            ":m_rhino_errorreporter",
            ":m_rhino_jstype_booleanliteralset",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_test(
        name = "test/com/google/debugging/sourcemap/Base64Test",
        srcs = ["test/com/google/debugging/sourcemap/Base64Test.java"],
        test_class = "com.google.debugging.sourcemap.Base64Test",
        deps = [
            ":m_dbg_sourcemap_base64",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/debugging/sourcemap/Base64VLQTest",
        srcs = ["test/com/google/debugging/sourcemap/Base64VLQTest.java"],
        test_class = "com.google.debugging.sourcemap.Base64VLQTest",
        deps = [
            ":m_dbg_sourcemap_base64vlq",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/debugging/sourcemap/SourceMapConsumerGeneratorTest",
        srcs = ["test/com/google/debugging/sourcemap/SourceMapConsumerGeneratorTest.java"],
        test_class = "com.google.debugging.sourcemap.SourceMapConsumerGeneratorTest",
        deps = [
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_sourcemapformat",
            ":m_dbg_sourcemap_sourcemapgenerator",
            ":m_dbg_sourcemap_sourcemapgeneratorfactory",
            ":scc_14_sourcemapconsumerv3",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/debugging/sourcemap/SourceMapConsumerV3Test",
        srcs = ["test/com/google/debugging/sourcemap/SourceMapConsumerV3Test.java"],
        test_class = "com.google.debugging.sourcemap.SourceMapConsumerV3Test",
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":scc_14_sourcemapconsumerv3",
            ":th_test_com_google_debugging_sourcemap_testjsonbuilder",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/debugging/sourcemap/SourceMapGeneratorV3Test",
        srcs = ["test/com/google/debugging/sourcemap/SourceMapGeneratorV3Test.java"],
        test_class = "com.google.debugging.sourcemap.SourceMapGeneratorV3Test",
        deps = [
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_sourcemapconsumer",
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_dbg_sourcemap_sourcemapsection",
            ":m_dbg_sourcemap_sourcemapsupplier",
            ":scc_14_sourcemapconsumerv3",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_debugging_sourcemap_sourcemaptestcase",
            ":th_test_com_google_debugging_sourcemap_testjsonbuilder",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/debugging/sourcemap/UtilTest",
        srcs = ["test/com/google/debugging/sourcemap/UtilTest.java"],
        test_class = "com.google.debugging.sourcemap.UtilTest",
        deps = [
            ":m_dbg_sourcemap_util",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AggressiveInlineAliasesTest",
        srcs = ["test/com/google/javascript/jscomp/AggressiveInlineAliasesTest.java"],
        test_class = "com.google.javascript.jscomp.AggressiveInlineAliasesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AliasStringsTest",
        srcs = ["test/com/google/javascript/jscomp/AliasStringsTest.java"],
        test_class = "com.google.javascript.jscomp.AliasStringsTest",
        deps = [
            ":m_jscomp_aliasstrings",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_replacemessagesconstants",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AngularPassTest",
        srcs = ["test/com/google/javascript/jscomp/AngularPassTest.java"],
        test_class = "com.google.javascript.jscomp.AngularPassTest",
        deps = [
            ":m_jscomp_angularpass",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AstAnalyzerTest",
        srcs = ["test/com/google/javascript/jscomp/AstAnalyzerTest.java"],
        test_class = "com.google.javascript.jscomp.AstAnalyzerTest",
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_checklevel",
            ":m_jscomp_closureunawareoptions",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AstFactoryTest",
        srcs = ["test/com/google/javascript/jscomp/AstFactoryTest.java"],
        test_class = "com.google.javascript.jscomp.AstFactoryTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compiler",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_serialization_converttypestocolors",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_sourcefile",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AstManipulationsTest",
        srcs = ["test/com/google/javascript/jscomp/AstManipulationsTest.java"],
        test_class = "com.google.javascript.jscomp.AstManipulationsTest",
        deps = [
            ":m_jscomp_astmanipulations",
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/AstValidatorTest",
        srcs = ["test/com/google/javascript/jscomp/AstValidatorTest.java"],
        test_class = "com.google.javascript.jscomp.AstValidatorTest",
        deps = [
            ":m_jscomp_astvalidator",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_inputid",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_simplesourcefile",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/BasicBlockTest",
        srcs = ["test/com/google/javascript/jscomp/BasicBlockTest.java"],
        test_class = "com.google.javascript.jscomp.BasicBlockTest",
        deps = [
            ":m_jscomp_compiler",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ChangeTrackerTest",
        srcs = ["test/com/google/javascript/jscomp/ChangeTrackerTest.java"],
        test_class = "com.google.javascript.jscomp.ChangeTrackerTest",
        deps = [
            ":m_jscomp_changetracker",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ChangeVerifierTest",
        srcs = ["test/com/google/javascript/jscomp/ChangeVerifierTest.java"],
        test_class = "com.google.javascript.jscomp.ChangeVerifierTest",
        deps = [
            ":m_jscomp_changeverifier",
            ":m_jscomp_compiler",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckAccessControlsOldSyntaxTest",
        srcs = ["test/com/google/javascript/jscomp/CheckAccessControlsOldSyntaxTest.java"],
        test_class = "com.google.javascript.jscomp.CheckAccessControlsOldSyntaxTest",
        deps = [
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckAccessControlsPolymerTest",
        srcs = ["test/com/google/javascript/jscomp/CheckAccessControlsPolymerTest.java"],
        test_class = "com.google.javascript.jscomp.CheckAccessControlsPolymerTest",
        deps = [
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckAccessControlsTest",
        srcs = ["test/com/google/javascript/jscomp/CheckAccessControlsTest.java"],
        test_class = "com.google.javascript.jscomp.CheckAccessControlsTest",
        deps = [
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckClosureImportsTest",
        srcs = ["test/com/google/javascript/jscomp/CheckClosureImportsTest.java"],
        test_class = "com.google.javascript.jscomp.CheckClosureImportsTest",
        deps = [
            ":m_jscomp_checkclosureimports",
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckConformanceTest",
        srcs = ["test/com/google/javascript/jscomp/CheckConformanceTest.java"],
        test_class = "com.google.javascript.jscomp.CheckConformanceTest",
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_blackholeerrormanager",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errormanager",
            ":m_jscomp_result",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_193_checkconformance",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckDebuggerStatementTest",
        srcs = ["test/com/google/javascript/jscomp/CheckDebuggerStatementTest.java"],
        test_class = "com.google.javascript.jscomp.CheckDebuggerStatementTest",
        deps = [
            ":m_jscomp_checkdebuggerstatement",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckGlobalThisTest",
        srcs = ["test/com/google/javascript/jscomp/CheckGlobalThisTest.java"],
        test_class = "com.google.javascript.jscomp.CheckGlobalThisTest",
        deps = [
            ":m_jscomp_checkglobalthis",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckGoogJsImportTest",
        srcs = ["test/com/google/javascript/jscomp/CheckGoogJsImportTest.java"],
        test_class = "com.google.javascript.jscomp.CheckGoogJsImportTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_rewritegoogjsimports",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckJsDocTest",
        srcs = ["test/com/google/javascript/jscomp/CheckJsDocTest.java"],
        test_class = "com.google.javascript.jscomp.CheckJsDocTest",
        deps = [
            ":m_jscomp_checkjsdoc",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckMissingRequiresTest",
        srcs = ["test/com/google/javascript/jscomp/CheckMissingRequiresTest.java"],
        test_class = "com.google.javascript.jscomp.CheckMissingRequiresTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_checkmissingrequires",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_gathermodulemetadata",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckMissingReturnTest",
        srcs = ["test/com/google/javascript/jscomp/CheckMissingReturnTest.java"],
        test_class = "com.google.javascript.jscomp.CheckMissingReturnTest",
        deps = [
            ":m_jscomp_checkmissingreturn",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckRegExpTest",
        srcs = ["test/com/google/javascript/jscomp/CheckRegExpTest.java"],
        test_class = "com.google.javascript.jscomp.CheckRegExpTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_checkregexp",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckSideEffectsTest",
        srcs = ["test/com/google/javascript/jscomp/CheckSideEffectsTest.java"],
        test_class = "com.google.javascript.jscomp.CheckSideEffectsTest",
        deps = [
            ":m_jscomp_checksideeffects",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckSuperTest",
        srcs = ["test/com/google/javascript/jscomp/CheckSuperTest.java"],
        test_class = "com.google.javascript.jscomp.CheckSuperTest",
        deps = [
            ":m_jscomp_checksuper",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckSuspiciousCodeTest",
        srcs = ["test/com/google/javascript/jscomp/CheckSuspiciousCodeTest.java"],
        test_class = "com.google.javascript.jscomp.CheckSuspiciousCodeTest",
        deps = [
            ":m_jscomp_checksuspiciouscode",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckTemplateParamsTest",
        srcs = ["test/com/google/javascript/jscomp/CheckTemplateParamsTest.java"],
        test_class = "com.google.javascript.jscomp.CheckTemplateParamsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_rhinoerrorreporter",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckTypeImportCodeReferencesTest",
        srcs = ["test/com/google/javascript/jscomp/CheckTypeImportCodeReferencesTest.java"],
        test_class = "com.google.javascript.jscomp.CheckTypeImportCodeReferencesTest",
        deps = [
            ":m_jscomp_checktypeimportcodereferences",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckUnreachableCodeTest",
        srcs = ["test/com/google/javascript/jscomp/CheckUnreachableCodeTest.java"],
        test_class = "com.google.javascript.jscomp.CheckUnreachableCodeTest",
        deps = [
            ":m_jscomp_checkunreachablecode",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CheckUnusedPrivatePropertiesInPolymerElementTest",
        srcs = ["test/com/google/javascript/jscomp/CheckUnusedPrivatePropertiesInPolymerElementTest.java"],
        test_class = "com.google.javascript.jscomp.CheckUnusedPrivatePropertiesInPolymerElementTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkunusedprivateproperties",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureCheckModuleTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureCheckModuleTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureCheckModuleTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_gathermodulemetadata",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureCodeRemovalTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureCodeRemovalTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureCodeRemovalTest",
        deps = [
            ":m_jscomp_closurecoderemoval",
            ":m_jscomp_compiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureCodingConventionTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureCodingConventionTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureCodingConventionTest",
        deps = [
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compiler",
            ":m_rhino_nominaltypebuilder",
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureExportTypeClassifierTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureExportTypeClassifierTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureExportTypeClassifierTest",
        deps = [
            ":m_jscomp_closureexporttypeclassifier",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_config",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureOptimizePrimitivesTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureOptimizePrimitivesTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureOptimizePrimitivesTest",
        deps = [
            ":m_jscomp_closureoptimizeprimitives",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":th_src_com_google_javascript_jscomp_parsing_parser_testing_featuresetsubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureReverseAbstractInterpreterTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureReverseAbstractInterpreterTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureReverseAbstractInterpreterTest",
        deps = [
            ":m_jscomp_linkedflowscope",
            ":m_jscomp_type_closurereverseabstractinterpreter",
            ":m_jscomp_type_flowscope",
            ":m_rhino_outcome",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureRewriteModuleTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureRewriteModuleTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureRewriteModuleTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_sourcefile",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ClosureUnawarePhaseOptimizerTest",
        srcs = ["test/com/google/javascript/jscomp/ClosureUnawarePhaseOptimizerTest.java"],
        test_class = "com.google.javascript.jscomp.ClosureUnawarePhaseOptimizerTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_passfactory",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_validitycheck",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CoalesceVariableNamesTest",
        srcs = ["test/com/google/javascript/jscomp/CoalesceVariableNamesTest.java"],
        test_class = "com.google.javascript.jscomp.CoalesceVariableNamesTest",
        deps = [
            ":m_jscomp_coalescevariablenames",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_livevariablesanalysis",
            ":m_jscomp_normalize",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CodePrinterEs6TypedTest",
        srcs = ["test/com/google/javascript/jscomp/CodePrinterEs6TypedTest.java"],
        test_class = "com.google.javascript.jscomp.CodePrinterEs6TypedTest",
        deps = [
            ":m_rhino_token",
            ":m_rhino_typedeclarationsir",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_codeprintertestbase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CodePrinterTest",
        srcs = ["test/com/google/javascript/jscomp/CodePrinterTest.java"],
        test_class = "com.google.javascript.jscomp.CodePrinterTest",
        deps = [
            ":m_jscomp_codeconsumer",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_sourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_codeprintertestbase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CollapseAnonymousFunctionsTest",
        srcs = ["test/com/google/javascript/jscomp/CollapseAnonymousFunctionsTest.java"],
        test_class = "com.google.javascript.jscomp.CollapseAnonymousFunctionsTest",
        deps = [
            ":m_jscomp_collapseanonymousfunctions",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CollapsePropertiesAndModuleRewritingTest",
        srcs = ["test/com/google/javascript/jscomp/CollapsePropertiesAndModuleRewritingTest.java"],
        test_class = "com.google.javascript.jscomp.CollapsePropertiesAndModuleRewritingTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_normalize",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_rewritedynamicimports",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_294_closuremoduleprocessor",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CollapsePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/CollapsePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.CollapsePropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CollapseVariableDeclarationsTest",
        srcs = ["test/com/google/javascript/jscomp/CollapseVariableDeclarationsTest.java"],
        test_class = "com.google.javascript.jscomp.CollapseVariableDeclarationsTest",
        deps = [
            ":m_jscomp_collapsevariabledeclarations",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CombinedCompilerPassTest",
        srcs = ["test/com/google/javascript/jscomp/CombinedCompilerPassTest.java"],
        test_class = "com.google.javascript.jscomp.CombinedCompilerPassTest",
        deps = [
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compiler",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CommandLineRunnerTest",
        srcs = ["test/com/google/javascript/jscomp/CommandLineRunnerTest.java"],
        test_class = "com.google.javascript.jscomp.CommandLineRunnerTest",
        deps = [
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checkclosureimports",
            ":m_jscomp_checkglobalthis",
            ":m_jscomp_checkmissingreturn",
            ":m_jscomp_checksideeffects",
            ":m_jscomp_commandlinerunner",
            ":m_jscomp_compiler",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_flagusageexception",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":m_jscomp_strictmodecheck",
            ":m_jscomp_varcheck",
            ":m_jscomp_variablereferencecheck",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_358_abstractcommandlinerunner",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_jserrorsubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
        data = [":compiler_tests_resources"],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CompilerOptionsTest",
        srcs = ["test/com/google/javascript/jscomp/CompilerOptionsTest.java"],
        test_class = "com.google.javascript.jscomp.CompilerOptionsTest",
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_custompassexecutiontime",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CompilerTest",
        srcs = ["test/com/google/javascript/jscomp/CompilerTest.java"],
        test_class = "com.google.javascript.jscomp.CompilerTest",
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":default_pass_config",
            ":m_dbg_sourcemap_fileposition",
            ":m_jscomp_base_tri",
            ":m_jscomp_checklevel",
            ":m_jscomp_checktypeimportcodereferences",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_custompassexecutiontime",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_emptymessagebundle",
            ":m_jscomp_errormanager",
            ":m_jscomp_indexprovider",
            ":m_jscomp_jsonerrorreportgenerator",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_passconfig",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_result",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_showbypathwarningsguard",
            ":m_jscomp_sortingerrormanager",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":m_jscomp_varcheck",
            ":m_jscomp_variablerenamingpolicy",
            ":m_rhino_inputid",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_14_sourcemapconsumerv3",
            ":scc_159_abstractcompiler",
            ":scc_358_abstractcommandlinerunner",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_jscomp_testing_jserrorsubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ConcretizeStaticInheritanceForInliningTest",
        srcs = ["test/com/google/javascript/jscomp/ConcretizeStaticInheritanceForInliningTest.java"],
        test_class = "com.google.javascript.jscomp.ConcretizeStaticInheritanceForInliningTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_concretizestaticinheritanceforinlining",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ConformanceAllowlisterTest",
        srcs = ["test/com/google/javascript/jscomp/ConformanceAllowlisterTest.java"],
        test_class = "com.google.javascript.jscomp.ConformanceAllowlisterTest",
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_conformanceallowlister",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ConformanceIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/ConformanceIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.ConformanceIntegrationTest",
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":default_pass_config",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_conformancepassconfig",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_193_checkconformance",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ConstCheckTest",
        srcs = ["test/com/google/javascript/jscomp/ConstCheckTest.java"],
        test_class = "com.google.javascript.jscomp.ConstCheckTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_constcheck",
            ":m_jscomp_inferconsts",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ControlFlowAnalysisTest",
        srcs = ["test/com/google/javascript/jscomp/ControlFlowAnalysisTest.java"],
        test_class = "com.google.javascript.jscomp.ControlFlowAnalysisTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_createsyntheticblocks",
            ":m_jscomp_dotformatter",
            ":m_jscomp_graph_digraph",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ConvertChunksToESModulesTest",
        srcs = ["test/com/google/javascript/jscomp/ConvertChunksToESModulesTest.java"],
        test_class = "com.google.javascript.jscomp.ConvertChunksToESModulesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_convertchunkstoesmodules",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ConvertToDottedPropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/ConvertToDottedPropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.ConvertToDottedPropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_converttodottedproperties",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CreateSyntheticBlocksTest",
        srcs = ["test/com/google/javascript/jscomp/CreateSyntheticBlocksTest.java"],
        test_class = "com.google.javascript.jscomp.CreateSyntheticBlocksTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_createsyntheticblocks",
            ":m_jscomp_denormalize",
            ":m_jscomp_minimizeexitpoints",
            ":m_jscomp_normalize",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_peepholefoldconstants",
            ":m_jscomp_peepholeminimizeconditions",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholeremovedeadcode",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CrossChunkCodeMotionTest",
        srcs = ["test/com/google/javascript/jscomp/CrossChunkCodeMotionTest.java"],
        test_class = "com.google.javascript.jscomp.CrossChunkCodeMotionTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_crosschunkcodemotion",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CrossChunkMethodMotionTest",
        srcs = ["test/com/google/javascript/jscomp/CrossChunkMethodMotionTest.java"],
        test_class = "com.google.javascript.jscomp.CrossChunkMethodMotionTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_crosschunkmethodmotion",
            ":m_jscomp_idgenerator",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/CrossChunkReferenceCollectorTest",
        srcs = ["test/com/google/javascript/jscomp/CrossChunkReferenceCollectorTest.java"],
        test_class = "com.google.javascript.jscomp.CrossChunkReferenceCollectorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_crosschunkreferencecollector",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DataFlowAnalysisTest",
        srcs = ["test/com/google/javascript/jscomp/DataFlowAnalysisTest.java"],
        test_class = "com.google.javascript.jscomp.DataFlowAnalysisTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_latticeelement",
            ":m_jscomp_livevariablesanalysis",
            ":m_rhino_inputid",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DeadAssignmentsEliminationTest",
        srcs = ["test/com/google/javascript/jscomp/DeadAssignmentsEliminationTest.java"],
        test_class = "com.google.javascript.jscomp.DeadAssignmentsEliminationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_deadassignmentselimination",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DeadPropertyAssignmentEliminationTest",
        srcs = ["test/com/google/javascript/jscomp/DeadPropertyAssignmentEliminationTest.java"],
        test_class = "com.google.javascript.jscomp.DeadPropertyAssignmentEliminationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_deadpropertyassignmentelimination",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DeclaredGlobalExternsOnWindowTest",
        srcs = ["test/com/google/javascript/jscomp/DeclaredGlobalExternsOnWindowTest.java"],
        test_class = "com.google.javascript.jscomp.DeclaredGlobalExternsOnWindowTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_declaredglobalexternsonwindow",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DefaultCodingConventionTest",
        srcs = ["test/com/google/javascript/jscomp/DefaultCodingConventionTest.java"],
        test_class = "com.google.javascript.jscomp.DefaultCodingConventionTest",
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DefaultNameGeneratorTest",
        srcs = ["test/com/google/javascript/jscomp/DefaultNameGeneratorTest.java"],
        test_class = "com.google.javascript.jscomp.DefaultNameGeneratorTest",
        deps = [
            ":m_jscomp_defaultnamegenerator",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DenormalizeTest",
        srcs = ["test/com/google/javascript/jscomp/DenormalizeTest.java"],
        test_class = "com.google.javascript.jscomp.DenormalizeTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_denormalize",
            ":m_jscomp_normalize",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DevirtualizeMethodsTest",
        srcs = ["test/com/google/javascript/jscomp/DevirtualizeMethodsTest.java"],
        test_class = "com.google.javascript.jscomp.DevirtualizeMethodsTest",
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_devirtualizemethods",
            ":m_jscomp_optimizecalls",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_colorsubject",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DiagnosticGroupTest",
        srcs = ["test/com/google/javascript/jscomp/DiagnosticGroupTest.java"],
        test_class = "com.google.javascript.jscomp.DiagnosticGroupTest",
        deps = [
            ":m_jscomp_diagnosticgroups",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DiagnosticGroupsTest",
        srcs = ["test/com/google/javascript/jscomp/DiagnosticGroupsTest.java"],
        test_class = "com.google.javascript.jscomp.DiagnosticGroupsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureunawarecodewarningsguard",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgrouppathsuppressingwarningsguard",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":scc_193_checkconformance",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DiagnosticToSuppressionMapperTest",
        srcs = ["test/com/google/javascript/jscomp/DiagnosticToSuppressionMapperTest.java"],
        test_class = "com.google.javascript.jscomp.DiagnosticToSuppressionMapperTest",
        deps = [
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictosuppressionmapper",
            ":m_jscomp_diagnostictype",
            ":scc_113_irfactory",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/DotFormatterTest",
        srcs = ["test/com/google/javascript/jscomp/DotFormatterTest.java"],
        test_class = "com.google.javascript.jscomp.DotFormatterTest",
        deps = [
            ":m_jscomp_dotformatter",
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6CheckModuleTest",
        srcs = ["test/com/google/javascript/jscomp/Es6CheckModuleTest.java"],
        test_class = "com.google.javascript.jscomp.Es6CheckModuleTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_es6checkmodule",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6ConvertSuperTest",
        srcs = ["test/com/google/javascript/jscomp/Es6ConvertSuperTest.java"],
        test_class = "com.google.javascript.jscomp.Es6ConvertSuperTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_transpilationutil",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6ExtractClassesTest",
        srcs = ["test/com/google/javascript/jscomp/Es6ExtractClassesTest.java"],
        test_class = "com.google.javascript.jscomp.Es6ExtractClassesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6ForOfConverterTest",
        srcs = ["test/com/google/javascript/jscomp/Es6ForOfConverterTest.java"],
        test_class = "com.google.javascript.jscomp.Es6ForOfConverterTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6NormalizeShorthandPropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/Es6NormalizeShorthandPropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.Es6NormalizeShorthandPropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_es6normalizeshorthandproperties",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RelativizeImportPathsTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RelativizeImportPathsTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RelativizeImportPathsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_es6relativizeimportpaths",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteArrowFunctionTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteArrowFunctionTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteArrowFunctionTest",
        deps = [
            ":m_jscomp_compiler",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteBlockScopedDeclarationTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteBlockScopedDeclarationTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteBlockScopedDeclarationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_varcheck",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteBlockScopedFunctionDeclarationTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteBlockScopedFunctionDeclarationTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteBlockScopedFunctionDeclarationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteClassExtendsExpressionsTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteClassExtendsExpressionsTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteClassExtendsExpressionsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteClassTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteClassTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteClassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_transpilationutil",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteDestructuringTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteDestructuringTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteDestructuringTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteGeneratorsTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteGeneratorsTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteGeneratorsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteModulesBeforeTypeCheckingTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteModulesBeforeTypeCheckingTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteModulesBeforeTypeCheckingTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_294_closuremoduleprocessor",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_modulestestutils",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteModulesTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteModulesTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteModulesTest",
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_checklevel",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_convertchunkstoesmodules",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_es6rewritescriptstomodules",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpilationutil",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_modulestestutils",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteModulesToCommonJsModulesTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteModulesToCommonJsModulesTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteModulesToCommonJsModulesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_es6rewritemodulestocommonjsmodules",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteModulesWithGoogInteropTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteModulesWithGoogInteropTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteModulesWithGoogInteropTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteRestParametersTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteRestParametersTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteRestParametersTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteScriptsToModulesTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteScriptsToModulesTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteScriptsToModulesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_es6rewritescriptstomodules",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6RewriteSpreadExpressionsTest",
        srcs = ["test/com/google/javascript/jscomp/Es6RewriteSpreadExpressionsTest.java"],
        test_class = "com.google.javascript.jscomp.Es6RewriteSpreadExpressionsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6TemplateLiteralsTest",
        srcs = ["test/com/google/javascript/jscomp/Es6TemplateLiteralsTest.java"],
        test_class = "com.google.javascript.jscomp.Es6TemplateLiteralsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es6TranspilationIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/Es6TranspilationIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.Es6TranspilationIntegrationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_normalize",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_reportuntranspilablefeatures",
            ":m_jscomp_rewritepolyfills",
            ":m_jscomp_serialization_converttypestocolors",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/Es7RewriteExponentialOperatorTest",
        srcs = ["test/com/google/javascript/jscomp/Es7RewriteExponentialOperatorTest.java"],
        test_class = "com.google.javascript.jscomp.Es7RewriteExponentialOperatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/EvaluationOrderTest",
        srcs = ["test/com/google/javascript/jscomp/EvaluationOrderTest.java"],
        test_class = "com.google.javascript.jscomp.EvaluationOrderTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ExploitAssignsTest",
        srcs = ["test/com/google/javascript/jscomp/ExploitAssignsTest.java"],
        test_class = "com.google.javascript.jscomp.ExploitAssignsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_exploitassigns",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ExportTestFunctionsTest",
        srcs = ["test/com/google/javascript/jscomp/ExportTestFunctionsTest.java"],
        test_class = "com.google.javascript.jscomp.ExportTestFunctionsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_exporttestfunctions",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ExpressionDecomposerTest",
        srcs = ["test/com/google/javascript/jscomp/ExpressionDecomposerTest.java"],
        test_class = "com.google.javascript.jscomp.ExpressionDecomposerTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_normalize",
            ":m_jscomp_sourceinfocheck",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ExternExportsPassTest",
        srcs = ["test/com/google/javascript/jscomp/ExternExportsPassTest.java"],
        test_class = "com.google.javascript.jscomp.ExternExportsPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_externexportspass",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ExtraRequireRemoverTest",
        srcs = ["test/com/google/javascript/jscomp/ExtraRequireRemoverTest.java"],
        test_class = "com.google.javascript.jscomp.ExtraRequireRemoverTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_extrarequireremover",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ExtractPrototypeMemberDeclarationsTest",
        srcs = ["test/com/google/javascript/jscomp/ExtractPrototypeMemberDeclarationsTest.java"],
        test_class = "com.google.javascript.jscomp.ExtractPrototypeMemberDeclarationsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_extractprototypememberdeclarations",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FixedPointGraphTraversalTest",
        srcs = ["test/com/google/javascript/jscomp/FixedPointGraphTraversalTest.java"],
        test_class = "com.google.javascript.jscomp.FixedPointGraphTraversalTest",
        deps = [
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":m_jscomp_graph_linkeddirectedgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FlowSensitiveInlineVariablesTest",
        srcs = ["test/com/google/javascript/jscomp/FlowSensitiveInlineVariablesTest.java"],
        test_class = "com.google.javascript.jscomp.FlowSensitiveInlineVariablesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_flowsensitiveinlinevariables",
            ":m_jscomp_purefunctionidentifier",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ForbidDynamicImportUsageTest",
        srcs = ["test/com/google/javascript/jscomp/ForbidDynamicImportUsageTest.java"],
        test_class = "com.google.javascript.jscomp.ForbidDynamicImportUsageTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_forbiddynamicimportusage",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FunctionArgumentInjectorTest",
        srcs = ["test/com/google/javascript/jscomp/FunctionArgumentInjectorTest.java"],
        test_class = "com.google.javascript.jscomp.FunctionArgumentInjectorTest",
        deps = [
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_compiler",
            ":m_jscomp_functionargumentinjector",
            ":m_jscomp_sourceinfocheck",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FunctionInjectorTest",
        srcs = ["test/com/google/javascript/jscomp/FunctionInjectorTest.java"],
        test_class = "com.google.javascript.jscomp.FunctionInjectorTest",
        deps = [
            ":m_jscomp_changeverifier",
            ":m_jscomp_compiler",
            ":m_jscomp_functionargumentinjector",
            ":m_jscomp_functioninjector",
            ":m_jscomp_gatherexternproperties",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_normalize",
            ":m_jscomp_purefunctionidentifier",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourceinfocheck",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FunctionRewriterTest",
        srcs = ["test/com/google/javascript/jscomp/FunctionRewriterTest.java"],
        test_class = "com.google.javascript.jscomp.FunctionRewriterTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_functionrewriter",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FunctionToBlockMutatorTest",
        srcs = ["test/com/google/javascript/jscomp/FunctionToBlockMutatorTest.java"],
        test_class = "com.google.javascript.jscomp.FunctionToBlockMutatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_functiontoblockmutator",
            ":m_jscomp_gatherexternproperties",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_normalize",
            ":m_jscomp_purefunctionidentifier",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourceinfocheck",
            ":m_jscomp_validitycheck",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/FunctionTypeBuilderTest",
        srcs = ["test/com/google/javascript/jscomp/FunctionTypeBuilderTest.java"],
        test_class = "com.google.javascript.jscomp.FunctionTypeBuilderTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GatherExternPropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/GatherExternPropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.GatherExternPropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gatherexternproperties",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GatherGetterAndSetterPropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/GatherGetterAndSetterPropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.GatherGetterAndSetterPropertiesTest",
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathergetterandsetterproperties",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GatherModuleMetadataTest",
        srcs = ["test/com/google/javascript/jscomp/GatherModuleMetadataTest.java"],
        test_class = "com.google.javascript.jscomp.GatherModuleMetadataTest",
        deps = [
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_es6rewritescriptstomodules",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GatherRawExportsTest",
        srcs = ["test/com/google/javascript/jscomp/GatherRawExportsTest.java"],
        test_class = "com.google.javascript.jscomp.GatherRawExportsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gatherrawexports",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GenerateExportsTest",
        srcs = ["test/com/google/javascript/jscomp/GenerateExportsTest.java"],
        test_class = "com.google.javascript.jscomp.GenerateExportsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_findexportablenodes",
            ":m_jscomp_generateexports",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GlobalNamespaceTest",
        srcs = ["test/com/google/javascript/jscomp/GlobalNamespaceTest.java"],
        test_class = "com.google.javascript.jscomp.GlobalNamespaceTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_sourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GoogleCodingConventionTest",
        srcs = ["test/com/google/javascript/jscomp/GoogleCodingConventionTest.java"],
        test_class = "com.google.javascript.jscomp.GoogleCodingConventionTest",
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_compiler",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/GuardedCallbackTest",
        srcs = ["test/com/google/javascript/jscomp/GuardedCallbackTest.java"],
        test_class = "com.google.javascript.jscomp.GuardedCallbackTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_guardedcallback",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/IdMappingUtilTest",
        srcs = ["test/com/google/javascript/jscomp/IdMappingUtilTest.java"],
        test_class = "com.google.javascript.jscomp.IdMappingUtilTest",
        deps = [
            ":m_jscomp_idmappingutil",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ImplicitNullabilityCheckTest",
        srcs = ["test/com/google/javascript/jscomp/ImplicitNullabilityCheckTest.java"],
        test_class = "com.google.javascript.jscomp.ImplicitNullabilityCheckTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_implicitnullabilitycheck",
            ":m_jscomp_rhinoerrorreporter",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InferConstsTest",
        srcs = ["test/com/google/javascript/jscomp/InferConstsTest.java"],
        test_class = "com.google.javascript.jscomp.InferConstsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_inferconsts",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InferJSDocInfoTest",
        srcs = ["test/com/google/javascript/jscomp/InferJSDocInfoTest.java"],
        test_class = "com.google.javascript.jscomp.InferJSDocInfoTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inferjsdocinfo",
            ":m_jscomp_parsing_config",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InjectTranspilationRuntimeLibrariesTest",
        srcs = ["test/com/google/javascript/jscomp/InjectTranspilationRuntimeLibrariesTest.java"],
        test_class = "com.google.javascript.jscomp.InjectTranspilationRuntimeLibrariesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_injectruntimelibraries",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineAliasesTest",
        srcs = ["test/com/google/javascript/jscomp/InlineAliasesTest.java"],
        test_class = "com.google.javascript.jscomp.InlineAliasesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineAndCollapsePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/InlineAndCollapsePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.InlineAndCollapsePropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineCostEstimatorTest",
        srcs = ["test/com/google/javascript/jscomp/InlineCostEstimatorTest.java"],
        test_class = "com.google.javascript.jscomp.InlineCostEstimatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_inlinecostestimator",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineFunctionsTest",
        srcs = ["test/com/google/javascript/jscomp/InlineFunctionsTest.java"],
        test_class = "com.google.javascript.jscomp.InlineFunctionsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlinefunctions",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineObjectLiteralsTest",
        srcs = ["test/com/google/javascript/jscomp/InlineObjectLiteralsTest.java"],
        test_class = "com.google.javascript.jscomp.InlineObjectLiteralsTest",
        deps = [
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlineobjectliterals",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlinePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/InlinePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.InlinePropertiesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_inlineproperties",
            ":pass_remove_unused_code",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineSimpleMethodsTest",
        srcs = ["test/com/google/javascript/jscomp/InlineSimpleMethodsTest.java"],
        test_class = "com.google.javascript.jscomp.InlineSimpleMethodsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlinesimplemethods",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineVariablesConstantsTest",
        srcs = ["test/com/google/javascript/jscomp/InlineVariablesConstantsTest.java"],
        test_class = "com.google.javascript.jscomp.InlineVariablesConstantsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlinevariables",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InlineVariablesTest",
        srcs = ["test/com/google/javascript/jscomp/InlineVariablesTest.java"],
        test_class = "com.google.javascript.jscomp.InlineVariablesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlinevariables",
            ":m_jscomp_purefunctionidentifier",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InstrumentAsyncContextTest",
        srcs = ["test/com/google/javascript/jscomp/InstrumentAsyncContextTest.java"],
        test_class = "com.google.javascript.jscomp.InstrumentAsyncContextTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_instrumentasynccontext",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/InvalidatingTypesTest",
        srcs = ["test/com/google/javascript/jscomp/InvalidatingTypesTest.java"],
        test_class = "com.google.javascript.jscomp.InvalidatingTypesTest",
        deps = [
            ":m_jscomp_invalidatingtypes",
            ":m_jscomp_typemismatch",
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/IsolatePolyfillsTest",
        srcs = ["test/com/google/javascript/jscomp/IsolatePolyfillsTest.java"],
        test_class = "com.google.javascript.jscomp.IsolatePolyfillsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_isolatepolyfills",
            ":m_jscomp_polyfillusagefinder",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clAssertRemovalPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clAssertRemovalPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clAssertRemovalPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2classertremovalpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clCheckPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clCheckPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clCheckPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clcheckspass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_sourcefile",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clClinitPrunerPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clClinitPrunerPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clClinitPrunerPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clclinitprunerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_sourcefile",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clConstantHoisterPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clConstantHoisterPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clConstantHoisterPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clconstanthoisterpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clEqualitySameRewriterPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clEqualitySameRewriterPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clEqualitySameRewriterPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clequalitysamerewriterpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_sourcefile",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_colorsubject",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clPropertyInlinerPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clPropertyInlinerPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clPropertyInlinerPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clpropertyinlinerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_sourcefile",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clSourceFileCheckerTest",
        srcs = ["test/com/google/javascript/jscomp/J2clSourceFileCheckerTest.java"],
        test_class = "com.google.javascript.jscomp.J2clSourceFileCheckerTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clStringValueOfRewriterPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clStringValueOfRewriterPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clStringValueOfRewriterPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_j2clstringvalueofrewriterpass",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clSuppressWarningsGuardTest",
        srcs = ["test/com/google/javascript/jscomp/J2clSuppressWarningsGuardTest.java"],
        test_class = "com.google.javascript.jscomp.J2clSuppressWarningsGuardTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_checksideeffects",
            ":m_jscomp_j2clsuppresswarningsguard",
            ":m_jscomp_warningsguard",
            ":m_rhino_token",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clUndefinedChecksRewriterPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clUndefinedChecksRewriterPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clUndefinedChecksRewriterPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_j2clundefinedchecksrewriterpass",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/J2clUtilGetDefineRewriterPassTest",
        srcs = ["test/com/google/javascript/jscomp/J2clUtilGetDefineRewriterPassTest.java"],
        test_class = "com.google.javascript.jscomp.J2clUtilGetDefineRewriterPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_j2clutilgetdefinerewriterpass",
            ":m_jscomp_processdefines",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JSChunkGraphTest",
        srcs = ["test/com/google/javascript/jscomp/JSChunkGraphTest.java"],
        test_class = "com.google.javascript.jscomp.JSChunkGraphTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JSChunkTest",
        srcs = ["test/com/google/javascript/jscomp/JSChunkTest.java"],
        test_class = "com.google.javascript.jscomp.JSChunkTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JSCompilerSourceExcerptProviderTest",
        srcs = ["test/com/google/javascript/jscomp/JSCompilerSourceExcerptProviderTest.java"],
        test_class = "com.google.javascript.jscomp.JSCompilerSourceExcerptProviderTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_region",
            ":m_jscomp_sourceexcerptprovider",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JSDocInfoPrinterTest",
        srcs = ["test/com/google/javascript/jscomp/JSDocInfoPrinterTest.java"],
        test_class = "com.google.javascript.jscomp.JSDocInfoPrinterTest",
        deps = [
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JsMessageExtractorTest",
        srcs = ["test/com/google/javascript/jscomp/JsMessageExtractorTest.java"],
        test_class = "com.google.javascript.jscomp.JsMessageExtractorTest",
        deps = [
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessageextractor",
            ":m_jscomp_sourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JsMessageTest",
        srcs = ["test/com/google/javascript/jscomp/JsMessageTest.java"],
        test_class = "com.google.javascript.jscomp.JsMessageTest",
        deps = [
            ":m_jscomp_jsmessage",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/JsMessageVisitorTest",
        srcs = ["test/com/google/javascript/jscomp/JsMessageVisitorTest.java"],
        test_class = "com.google.javascript.jscomp.JsMessageVisitorTest",
        deps = [
            ":m_dbg_sourcemap_fileposition",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_icutemplatedefinition",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessagedefinition",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":m_rhino_token",
            ":scc_14_sourcemapconsumerv3",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LateEs6ToEs3ConverterTest",
        srcs = ["test/com/google/javascript/jscomp/LateEs6ToEs3ConverterTest.java"],
        test_class = "com.google.javascript.jscomp.LateEs6ToEs3ConverterTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_reportuntranspilablefeatures",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LazyParsedDependencyInfoTest",
        srcs = ["test/com/google/javascript/jscomp/LazyParsedDependencyInfoTest.java"],
        test_class = "com.google.javascript.jscomp.LazyParsedDependencyInfoTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LightweightMessageFormatterTest",
        srcs = ["test/com/google/javascript/jscomp/LightweightMessageFormatterTest.java"],
        test_class = "com.google.javascript.jscomp.LightweightMessageFormatterTest",
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_lightweightmessageformatter",
            ":m_jscomp_region",
            ":m_jscomp_simpleregion",
            ":m_jscomp_sourceexcerptprovider",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LinkedFlowScopeTest",
        srcs = ["test/com/google/javascript/jscomp/LinkedFlowScopeTest.java"],
        test_class = "com.google.javascript.jscomp.LinkedFlowScopeTest",
        deps = [
            ":m_jscomp_linkedflowscope",
            ":m_jscomp_type_flowscope",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LinterTest",
        srcs = ["test/com/google/javascript/jscomp/LinterTest.java"],
        test_class = "com.google.javascript.jscomp.LinterTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_lint_checkextrarequires",
            ":m_jscomp_lint_checkmissingsemicolon",
            ":m_jscomp_lint_checkvar",
            ":m_jscomp_linter",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LiveVariablesAnalysisTest",
        srcs = ["test/com/google/javascript/jscomp/LiveVariablesAnalysisTest.java"],
        test_class = "com.google.javascript.jscomp.LiveVariablesAnalysisTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_livevariablesanalysis",
            ":m_rhino_inputid",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/LocaleDataPassesTest",
        srcs = ["test/com/google/javascript/jscomp/LocaleDataPassesTest.java"],
        test_class = "com.google.javascript.jscomp.LocaleDataPassesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_localedatapasses",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MakeDeclaredNamesUniqueTest",
        srcs = ["test/com/google/javascript/jscomp/MakeDeclaredNamesUniqueTest.java"],
        test_class = "com.google.javascript.jscomp.MakeDeclaredNamesUniqueTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ManageClosureUnawareCodeTest",
        srcs = ["test/com/google/javascript/jscomp/ManageClosureUnawareCodeTest.java"],
        test_class = "com.google.javascript.jscomp.ManageClosureUnawareCodeTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_manageclosureunawarecode",
            ":m_jscomp_passfactory",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_rhinoerrorreporter",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MaybeReachingVariableUseTest",
        srcs = ["test/com/google/javascript/jscomp/MaybeReachingVariableUseTest.java"],
        test_class = "com.google.javascript.jscomp.MaybeReachingVariableUseTest",
        deps = [
            ":th_test_com_google_javascript_jscomp_reachingusedeftester",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MemoizedScopeCreatorTest",
        srcs = ["test/com/google/javascript/jscomp/MemoizedScopeCreatorTest.java"],
        test_class = "com.google.javascript.jscomp.MemoizedScopeCreatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MinimizeExitPointsTest",
        srcs = ["test/com/google/javascript/jscomp/MinimizeExitPointsTest.java"],
        test_class = "com.google.javascript.jscomp.MinimizeExitPointsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_minimizeexitpoints",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MinimizedConditionTest",
        srcs = ["test/com/google/javascript/jscomp/MinimizedConditionTest.java"],
        test_class = "com.google.javascript.jscomp.MinimizedConditionTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_minimizedcondition",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MissingProvideTest",
        srcs = ["test/com/google/javascript/jscomp/MissingProvideTest.java"],
        test_class = "com.google.javascript.jscomp.MissingProvideTest",
        deps = [
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MultiPassTest",
        srcs = ["test/com/google/javascript/jscomp/MultiPassTest.java"],
        test_class = "com.google.javascript.jscomp.MultiPassTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_inlinefunctions",
            ":m_jscomp_inlineobjectliterals",
            ":m_jscomp_inlinevariables",
            ":m_jscomp_normalize",
            ":m_jscomp_passfactory",
            ":m_jscomp_peepholecollectpropertyassignments",
            ":m_jscomp_peepholefoldconstants",
            ":m_jscomp_peepholeminimizeconditions",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholeremovedeadcode",
            ":m_jscomp_peepholereplaceknownmethods",
            ":m_jscomp_peepholesubstitutealternatesyntax",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_validitycheck",
            ":pass_remove_unused_code",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_380_es6convertsuper",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/MustBeReachingVariableDefTest",
        srcs = ["test/com/google/javascript/jscomp/MustBeReachingVariableDefTest.java"],
        test_class = "com.google.javascript.jscomp.MustBeReachingVariableDefTest",
        deps = [
            ":th_test_com_google_javascript_jscomp_reachingusedeftester",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/NestedCompilerRunnerTest",
        srcs = ["test/com/google/javascript/jscomp/NestedCompilerRunnerTest.java"],
        test_class = "com.google.javascript.jscomp.NestedCompilerRunnerTest",
        deps = [
            ":default_pass_config",
            ":m_jscomp_checklevel",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_nestedcompilerrunner",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_passconfig",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_purefunctionidentifier",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/NodeIteratorsTest",
        srcs = ["test/com/google/javascript/jscomp/NodeIteratorsTest.java"],
        test_class = "com.google.javascript.jscomp.NodeIteratorsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_nodeiterators",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/NodeTraversalTest",
        srcs = ["test/com/google/javascript/jscomp/NodeTraversalTest.java"],
        test_class = "com.google.javascript.jscomp.NodeTraversalTest",
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_changeverifier",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnostictype",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/NodeUtilTest",
        srcs = ["test/com/google/javascript/jscomp/NodeUtilTest.java"],
        test_class = "com.google.javascript.jscomp.NodeUtilTest",
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_checklevel",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_sourcefile",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_parsing_parser_testing_featuresetsubject",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
            "@maven//:org_mockito_mockito_core",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/NormalizeTest",
        srcs = ["test/com/google/javascript/jscomp/NormalizeTest.java"],
        test_class = "com.google.javascript.jscomp.NormalizeTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_normalize",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptimizeCallsIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/OptimizeCallsIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.OptimizeCallsIntegrationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizecalls",
            ":m_jscomp_optimizeparameters",
            ":m_jscomp_optimizereturns",
            ":m_jscomp_purefunctionidentifier",
            ":pass_remove_unused_code",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptimizeCallsTest",
        srcs = ["test/com/google/javascript/jscomp/OptimizeCallsTest.java"],
        test_class = "com.google.javascript.jscomp.OptimizeCallsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizecalls",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptimizeConstructorsTest",
        srcs = ["test/com/google/javascript/jscomp/OptimizeConstructorsTest.java"],
        test_class = "com.google.javascript.jscomp.OptimizeConstructorsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizeconstructors",
            ":m_jscomp_sourcefile",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptimizeLetAndConstTest",
        srcs = ["test/com/google/javascript/jscomp/OptimizeLetAndConstTest.java"],
        test_class = "com.google.javascript.jscomp.OptimizeLetAndConstTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizeletandconstpeephole",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptimizeParametersTest",
        srcs = ["test/com/google/javascript/jscomp/OptimizeParametersTest.java"],
        test_class = "com.google.javascript.jscomp.OptimizeParametersTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizeparameters",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptimizeReturnsTest",
        srcs = ["test/com/google/javascript/jscomp/OptimizeReturnsTest.java"],
        test_class = "com.google.javascript.jscomp.OptimizeReturnsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizereturns",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/OptionalChainTypeCheckTest",
        srcs = ["test/com/google/javascript/jscomp/OptionalChainTypeCheckTest.java"],
        test_class = "com.google.javascript.jscomp.OptionalChainTypeCheckTest",
        deps = [
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PartialCompilationTest",
        srcs = ["test/com/google/javascript/jscomp/PartialCompilationTest.java"],
        test_class = "com.google.javascript.jscomp.PartialCompilationTest",
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeCollectPropertyAssignmentsTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeCollectPropertyAssignmentsTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeCollectPropertyAssignmentsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_peepholecollectpropertyassignments",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeFoldConstantsTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeFoldConstantsTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeFoldConstantsTest",
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_peepholefoldconstants",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeIntegrationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_minimizeexitpoints",
            ":m_jscomp_peepholefoldconstants",
            ":m_jscomp_peepholeminimizeconditions",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholeremovedeadcode",
            ":m_jscomp_peepholereplaceknownmethods",
            ":m_jscomp_peepholesubstitutealternatesyntax",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeMinimizeConditionsTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeMinimizeConditionsTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeMinimizeConditionsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_peepholeminimizeconditions",
            ":m_jscomp_peepholeoptimizationspass",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeOptimizationsPassTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeOptimizationsPassTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeOptimizationsPassTest",
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeRemoveDeadCodeTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeRemoveDeadCodeTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeRemoveDeadCodeTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholeremovedeadcode",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeReplaceKnownMethodsTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeReplaceKnownMethodsTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeReplaceKnownMethodsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholereplaceknownmethods",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PeepholeSubstituteAlternateSyntaxTest",
        srcs = ["test/com/google/javascript/jscomp/PeepholeSubstituteAlternateSyntaxTest.java"],
        test_class = "com.google.javascript.jscomp.PeepholeSubstituteAlternateSyntaxTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholesubstitutealternatesyntax",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PerformanceTrackerTest",
        srcs = ["test/com/google/javascript/jscomp/PerformanceTrackerTest.java"],
        test_class = "com.google.javascript.jscomp.PerformanceTrackerTest",
        deps = [
            ":m_jscomp_codechangehandler",
            ":m_jscomp_passnames",
            ":m_jscomp_performancetracker",
            ":m_jscomp_sourcefile",
            ":m_rhino_inputid",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PhaseOptimizerTest",
        srcs = ["test/com/google/javascript/jscomp/PhaseOptimizerTest.java"],
        test_class = "com.google.javascript.jscomp.PhaseOptimizerTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_passfactory",
            ":m_jscomp_passnames",
            ":m_jscomp_performancetracker",
            ":m_jscomp_phaseoptimizer",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolyfillUsageFinderTest",
        srcs = ["test/com/google/javascript/jscomp/PolyfillUsageFinderTest.java"],
        test_class = "com.google.javascript.jscomp.PolyfillUsageFinderTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compiler",
            ":m_jscomp_polyfillusagefinder",
            ":m_jscomp_sourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolymerBehaviorExtractorTest",
        srcs = ["test/com/google/javascript/jscomp/PolymerBehaviorExtractorTest.java"],
        test_class = "com.google.javascript.jscomp.PolymerBehaviorExtractorTest",
        deps = [
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_polymerpasserrors",
            ":scc_159_abstractcompiler",
            ":scc_294_closuremoduleprocessor",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jserrorsubject",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolymerClassDefinitionTest",
        srcs = ["test/com/google/javascript/jscomp/PolymerClassDefinitionTest.java"],
        test_class = "com.google.javascript.jscomp.PolymerClassDefinitionTest",
        deps = [
            ":m_jscomp_globalnamespace",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolymerPassFindExternsTest",
        srcs = ["test/com/google/javascript/jscomp/PolymerPassFindExternsTest.java"],
        test_class = "com.google.javascript.jscomp.PolymerPassFindExternsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_polymerpassfindexterns",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolymerPassStaticUtilsTest",
        srcs = ["test/com/google/javascript/jscomp/PolymerPassStaticUtilsTest.java"],
        test_class = "com.google.javascript.jscomp.PolymerPassStaticUtilsTest",
        deps = [
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolymerPassSuppressBehaviorsAndProtectKeysTest",
        srcs = ["test/com/google/javascript/jscomp/PolymerPassSuppressBehaviorsAndProtectKeysTest.java"],
        test_class = "com.google.javascript.jscomp.PolymerPassSuppressBehaviorsAndProtectKeysTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_polymerpasserrors",
            ":scc_159_abstractcompiler",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PolymerPassTest",
        srcs = ["test/com/google/javascript/jscomp/PolymerPassTest.java"],
        test_class = "com.google.javascript.jscomp.PolymerPassTest",
        deps = [
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_findexportablenodes",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_polymerpasserrors",
            ":m_jscomp_sourcefile",
            ":m_jscomp_tagnametotype",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ProcessClosurePrimitivesTest",
        srcs = ["test/com/google/javascript/jscomp/ProcessClosurePrimitivesTest.java"],
        test_class = "com.google.javascript.jscomp.ProcessClosurePrimitivesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_processclosureprimitives",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ProcessClosureProvidesAndRequiresTest",
        srcs = ["test/com/google/javascript/jscomp/ProcessClosureProvidesAndRequiresTest.java"],
        test_class = "com.google.javascript.jscomp.ProcessClosureProvidesAndRequiresTest",
        deps = [
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_processclosureprovidesandrequires",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ProcessCommonJSModulesTest",
        srcs = ["test/com/google/javascript/jscomp/ProcessCommonJSModulesTest.java"],
        test_class = "com.google.javascript.jscomp.ProcessCommonJSModulesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_findmoduledependencies",
            ":m_jscomp_processcommonjsmodules",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_modulestestutils",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ProcessDefinesTest",
        srcs = ["test/com/google/javascript/jscomp/ProcessDefinesTest.java"],
        test_class = "com.google.javascript.jscomp.ProcessDefinesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_processdefines",
            ":m_jscomp_sourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ProcessTweaksTest",
        srcs = ["test/com/google/javascript/jscomp/ProcessTweaksTest.java"],
        test_class = "com.google.javascript.jscomp.ProcessTweaksTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_processtweaks",
            ":m_jscomp_stripcode",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PruningAnalysisTest",
        srcs = ["test/com/google/javascript/jscomp/PruningAnalysisTest.java"],
        test_class = "com.google.javascript.jscomp.PruningAnalysisTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_deps_sorteddependencies",
            ":m_jscomp_pruninganalysis",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/PureFunctionIdentifierTest",
        srcs = ["test/com/google/javascript/jscomp/PureFunctionIdentifierTest.java"],
        test_class = "com.google.javascript.jscomp.PureFunctionIdentifierTest",
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_purefunctionidentifier",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RandomNameGeneratorTest",
        srcs = ["test/com/google/javascript/jscomp/RandomNameGeneratorTest.java"],
        test_class = "com.google.javascript.jscomp.RandomNameGeneratorTest",
        deps = [
            ":m_jscomp_randomnamegenerator",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReferenceCollectorTest",
        srcs = ["test/com/google/javascript/jscomp/ReferenceCollectorTest.java"],
        test_class = "com.google.javascript.jscomp.ReferenceCollectorTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveCastNodesAndTrailingCommasTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveCastNodesAndTrailingCommasTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveCastNodesAndTrailingCommasTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_removecastnodesandtrailingcommas",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemovePropertyRenamingCallsTest",
        srcs = ["test/com/google/javascript/jscomp/RemovePropertyRenamingCallsTest.java"],
        test_class = "com.google.javascript.jscomp.RemovePropertyRenamingCallsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_removepropertyrenamingcalls",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveUnnecessarySyntheticExternsTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveUnnecessarySyntheticExternsTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveUnnecessarySyntheticExternsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_removeunnecessarysyntheticexterns",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveUnusedCodeClassPropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveUnusedCodeClassPropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveUnusedCodeClassPropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":pass_remove_unused_code",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveUnusedCodeNameAnalyzerTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveUnusedCodeNameAnalyzerTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveUnusedCodeNameAnalyzerTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_purefunctionidentifier",
            ":pass_remove_unused_code",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveUnusedCodePrototypePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveUnusedCodePrototypePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveUnusedCodePrototypePropertiesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":pass_remove_unused_code",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveUnusedCodeTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveUnusedCodeTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveUnusedCodeTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":pass_remove_unused_code",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RemoveWeakSourcesTest",
        srcs = ["test/com/google/javascript/jscomp/RemoveWeakSourcesTest.java"],
        test_class = "com.google.javascript.jscomp.RemoveWeakSourcesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_removeweaksources",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RenameLabelsTest",
        srcs = ["test/com/google/javascript/jscomp/RenameLabelsTest.java"],
        test_class = "com.google.javascript.jscomp.RenameLabelsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_renamelabels",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RenameLocalVarsTest",
        srcs = ["test/com/google/javascript/jscomp/RenameLocalVarsTest.java"],
        test_class = "com.google.javascript.jscomp.RenameLocalVarsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_renamevars",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RenamePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/RenamePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.RenamePropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_renameproperties",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":m_jscomp_variablemap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RenameVarsTest",
        srcs = ["test/com/google/javascript/jscomp/RenameVarsTest.java"],
        test_class = "com.google.javascript.jscomp.RenameVarsTest",
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_normalize",
            ":m_jscomp_processclosureprovidesandrequires",
            ":m_jscomp_renamevars",
            ":m_jscomp_variablemap",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplaceCssNamesTest",
        srcs = ["test/com/google/javascript/jscomp/ReplaceCssNamesTest.java"],
        test_class = "com.google.javascript.jscomp.ReplaceCssNamesTest",
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_cssrenamingmap",
            ":m_jscomp_errormanager",
            ":m_jscomp_replacecssnames",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplaceIdGeneratorsTest",
        srcs = ["test/com/google/javascript/jscomp/ReplaceIdGeneratorsTest.java"],
        test_class = "com.google.javascript.jscomp.ReplaceIdGeneratorsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_renamingmap",
            ":m_jscomp_renamingtoken",
            ":m_jscomp_replaceidgenerators",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplaceMessagesForChromeTest",
        srcs = ["test/com/google/javascript/jscomp/ReplaceMessagesForChromeTest.java"],
        test_class = "com.google.javascript.jscomp.ReplaceMessagesForChromeTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlejsmessageidgenerator",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_replacemessagesforchrome",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplaceMessagesTest",
        srcs = ["test/com/google/javascript/jscomp/ReplaceMessagesTest.java"],
        test_class = "com.google.javascript.jscomp.ReplaceMessagesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_messagebundle",
            ":m_jscomp_replacemessages",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplaceStringsTest",
        srcs = ["test/com/google/javascript/jscomp/ReplaceStringsTest.java"],
        test_class = "com.google.javascript.jscomp.ReplaceStringsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_disambiguate_disambiguateproperties",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_replacestrings",
            ":m_jscomp_result",
            ":m_jscomp_sourceinformationannotator",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplaceTogglesTest",
        srcs = ["test/com/google/javascript/jscomp/ReplaceTogglesTest.java"],
        test_class = "com.google.javascript.jscomp.ReplaceTogglesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_replacetoggles",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReplacedStringsDecoderTest",
        srcs = ["test/com/google/javascript/jscomp/ReplacedStringsDecoderTest.java"],
        test_class = "com.google.javascript.jscomp.ReplacedStringsDecoderTest",
        deps = [
            ":m_jscomp_replacedstringsdecoder",
            ":m_jscomp_variablemap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ReportUntranspilableFeaturesTest",
        srcs = ["test/com/google/javascript/jscomp/ReportUntranspilableFeaturesTest.java"],
        test_class = "com.google.javascript.jscomp.ReportUntranspilableFeaturesTest",
        deps = [
            ":m_jscomp_checkregexp",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_reportuntranspilablefeatures",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RescopeGlobalSymbolsTest",
        srcs = ["test/com/google/javascript/jscomp/RescopeGlobalSymbolsTest.java"],
        test_class = "com.google.javascript.jscomp.RescopeGlobalSymbolsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_rescopeglobalsymbols",
            ":m_jscomp_rhinoerrorreporter",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteAsyncFunctionsTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteAsyncFunctionsTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteAsyncFunctionsTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteAsyncIterationTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteAsyncIterationTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteAsyncIterationTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteCallerCodeLocationTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteCallerCodeLocationTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteCallerCodeLocationTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_rewritecallercodelocation",
            ":m_jscomp_sourcefile",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteCatchWithNoBindingTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteCatchWithNoBindingTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteCatchWithNoBindingTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_rewritecatchwithnobinding",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteClassMembersTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteClassMembersTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteClassMembersTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteDynamicImportsTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteDynamicImportsTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteDynamicImportsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_convertchunkstoesmodules",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_rewritedynamicimports",
            ":m_jscomp_sourcefile",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteGlobalDeclarationsForTryCatchWrappingTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteGlobalDeclarationsForTryCatchWrappingTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteGlobalDeclarationsForTryCatchWrappingTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_rewriteglobaldeclarationsfortrycatchwrapping",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteGoogJsImportsTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteGoogJsImportsTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteGoogJsImportsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_rewritegoogjsimports",
            ":m_jscomp_sourcefile",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteJsonToModuleTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteJsonToModuleTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteJsonToModuleTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_rewritejsontomodule",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteLogicalAssignmentOperatorsTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteLogicalAssignmentOperatorsTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteLogicalAssignmentOperatorsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_sourcefile",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteNewDotTargetTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteNewDotTargetTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteNewDotTargetTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_rewritenewdottarget",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteNullishCoalesceOperatorTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteNullishCoalesceOperatorTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteNullishCoalesceOperatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteObjectSpreadTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteObjectSpreadTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteObjectSpreadTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_phaseoptimizer",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewriteOptionalChainingOperatorTest",
        srcs = ["test/com/google/javascript/jscomp/RewriteOptionalChainingOperatorTest.java"],
        test_class = "com.google.javascript.jscomp.RewriteOptionalChainingOperatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_380_es6convertsuper",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RewritePolyfillsTest",
        srcs = ["test/com/google/javascript/jscomp/RewritePolyfillsTest.java"],
        test_class = "com.google.javascript.jscomp.RewritePolyfillsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_polyfillusagefinder",
            ":m_jscomp_rewritepolyfills",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RhinoErrorReporterTest",
        srcs = ["test/com/google/javascript/jscomp/RhinoErrorReporterTest.java"],
        test_class = "com.google.javascript.jscomp.RhinoErrorReporterTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/RuntimeLibraryTypedAstInjectionTest",
        srcs = ["test/com/google/javascript/jscomp/RuntimeLibraryTypedAstInjectionTest.java"],
        test_class = "com.google.javascript.jscomp.RuntimeLibraryTypedAstInjectionTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SafariSuspensionReparseWorkaroundTest",
        srcs = ["test/com/google/javascript/jscomp/SafariSuspensionReparseWorkaroundTest.java"],
        test_class = "com.google.javascript.jscomp.SafariSuspensionReparseWorkaroundTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_safarisuspensionreparseworkaround",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ScopeTest",
        srcs = ["test/com/google/javascript/jscomp/ScopeTest.java"],
        test_class = "com.google.javascript.jscomp.ScopeTest",
        deps = [
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ScopedAliasesTest",
        srcs = ["test/com/google/javascript/jscomp/ScopedAliasesTest.java"],
        test_class = "com.google.javascript.jscomp.ScopedAliasesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_scopedaliases",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SemanticReverseAbstractInterpreterTest",
        srcs = ["test/com/google/javascript/jscomp/SemanticReverseAbstractInterpreterTest.java"],
        test_class = "com.google.javascript.jscomp.SemanticReverseAbstractInterpreterTest",
        deps = [
            ":m_jscomp_linkedflowscope",
            ":m_jscomp_type_flowscope",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_rhino_outcome",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SortingErrorManagerTest",
        srcs = ["test/com/google/javascript/jscomp/SortingErrorManagerTest.java"],
        test_class = "com.google.javascript.jscomp.SortingErrorManagerTest",
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_sortingerrormanager",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SourceFileTest",
        srcs = ["test/com/google/javascript/jscomp/SourceFileTest.java"],
        test_class = "com.google.javascript.jscomp.SourceFileTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_region",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_extensions_truth_proto_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SourceInformationAnnotatorTest",
        srcs = ["test/com/google/javascript/jscomp/SourceInformationAnnotatorTest.java"],
        test_class = "com.google.javascript.jscomp.SourceInformationAnnotatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourceinformationannotator",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SourceMapJsLangTest",
        srcs = ["test/com/google/javascript/jscomp/SourceMapJsLangTest.java"],
        test_class = "com.google.javascript.jscomp.SourceMapJsLangTest",
        deps = [
            ":m_dbg_sourcemap_sourcemapconsumer",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":scc_14_sourcemapconsumerv3",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_debugging_sourcemap_sourcemaptestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
        data = [":compiler_tests_resources"],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SourceMapResolverTest",
        srcs = ["test/com/google/javascript/jscomp/SourceMapResolverTest.java"],
        test_class = "com.google.javascript.jscomp.SourceMapResolverTest",
        deps = [
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SourceMapTest",
        srcs = ["test/com/google/javascript/jscomp/SourceMapTest.java"],
        test_class = "com.google.javascript.jscomp.SourceMapTest",
        deps = [
            ":m_dbg_sourcemap_sourcemapconsumer",
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":scc_14_sourcemapconsumerv3",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_debugging_sourcemap_sourcemaptestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/StatementFusionTest",
        srcs = ["test/com/google/javascript/jscomp/StatementFusionTest.java"],
        test_class = "com.google.javascript.jscomp.StatementFusionTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_statementfusion",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/StrictModeCheckTest",
        srcs = ["test/com/google/javascript/jscomp/StrictModeCheckTest.java"],
        test_class = "com.google.javascript.jscomp.StrictModeCheckTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_strictmodecheck",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/StripCodeTest",
        srcs = ["test/com/google/javascript/jscomp/StripCodeTest.java"],
        test_class = "com.google.javascript.jscomp.StripCodeTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_stripcode",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/StripProtectionTest",
        srcs = ["test/com/google/javascript/jscomp/StripProtectionTest.java"],
        test_class = "com.google.javascript.jscomp.StripProtectionTest",
        deps = [
            ":m_jscomp_checksideeffects",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_sourcefile",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SubstituteEs6SyntaxTest",
        srcs = ["test/com/google/javascript/jscomp/SubstituteEs6SyntaxTest.java"],
        test_class = "com.google.javascript.jscomp.SubstituteEs6SyntaxTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_substitutees6syntax",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SymbolTableTest",
        srcs = ["test/com/google/javascript/jscomp/SymbolTableTest.java"],
        test_class = "com.google.javascript.jscomp.SymbolTableTest",
        deps = [
            ":m_jscomp_blackholeerrormanager",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":m_jscomp_symboltable",
            ":m_jscomp_warninglevel",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_guava_guava_testlib",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/SyntacticScopeCreatorTest",
        srcs = ["test/com/google/javascript/jscomp/SyntacticScopeCreatorTest.java"],
        test_class = "com.google.javascript.jscomp.SyntacticScopeCreatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TemplateAstMatcherTest",
        srcs = ["test/com/google/javascript/jscomp/TemplateAstMatcherTest.java"],
        test_class = "com.google.javascript.jscomp.TemplateAstMatcherTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":m_jscomp_templateastmatcher",
            ":m_jscomp_typematchingstrategy",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TimelineTest",
        srcs = ["test/com/google/javascript/jscomp/TimelineTest.java"],
        test_class = "com.google.javascript.jscomp.TimelineTest",
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_timeline",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TranspileAndOptimizeClosureUnawareTest",
        srcs = ["test/com/google/javascript/jscomp/TranspileAndOptimizeClosureUnawareTest.java"],
        test_class = "com.google.javascript.jscomp.TranspileAndOptimizeClosureUnawareTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injectclosureunawareruntimelibraries",
            ":m_jscomp_nestedcompilerrunner",
            ":m_jscomp_transpilationutil",
            ":m_jscomp_transpileandoptimizeclosureunaware",
            ":m_jscomp_variablerenamingpolicy",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckAbstractClassesAndMethodsTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckAbstractClassesAndMethodsTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckAbstractClassesAndMethodsTest",
        deps = [
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckBigIntTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckBigIntTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckBigIntTest",
        deps = [
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckBugsAndIssuesTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckBugsAndIssuesTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckBugsAndIssuesTest",
        deps = [
            ":m_jscomp_diagnosticgroups",
            ":scc_205_functiontypebuilder",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckCovarianceTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckCovarianceTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckCovarianceTest",
        deps = [
            ":m_jscomp_diagnosticgroups",
            ":scc_205_functiontypebuilder",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckFunctionCheckTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckFunctionCheckTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckFunctionCheckTest",
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_googlecodingconvention",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckNoTranspileTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckNoTranspileTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckNoTranspileTest",
        deps = [
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_rhinoerrorreporter",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckStructuralInterfaceTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckStructuralInterfaceTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckStructuralInterfaceTest",
        deps = [
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckSymbolsTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckSymbolsTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckSymbolsTest",
        deps = [
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckTemplatizedTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckTemplatizedTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckTemplatizedTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckTest",
        deps = [
            ":m_jscomp_codingconventions",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_processclosureprimitives",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":m_jscomp_type_closurereverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_rhino_inputid",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeCheckTypedPercentTest",
        srcs = ["test/com/google/javascript/jscomp/TypeCheckTypedPercentTest.java"],
        test_class = "com.google.javascript.jscomp.TypeCheckTypedPercentTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeInferenceTest",
        srcs = ["test/com/google/javascript/jscomp/TypeInferenceTest.java"],
        test_class = "com.google.javascript.jscomp.TypeInferenceTest",
        deps = [
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compiler",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_type_flowscope",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_rhino_closureprimitive",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeMatchingStrategyTest",
        srcs = ["test/com/google/javascript/jscomp/TypeMatchingStrategyTest.java"],
        test_class = "com.google.javascript.jscomp.TypeMatchingStrategyTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":m_jscomp_typematchingstrategy",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeTransformationTest",
        srcs = ["test/com/google/javascript/jscomp/TypeTransformationTest.java"],
        test_class = "com.google.javascript.jscomp.TypeTransformationTest",
        deps = [
            ":m_jscomp_sourcefile",
            ":m_jscomp_typetransformation",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypeValidatorTest",
        srcs = ["test/com/google/javascript/jscomp/TypeValidatorTest.java"],
        test_class = "com.google.javascript.jscomp.TypeValidatorTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_sourcefile",
            ":m_jscomp_typemismatch",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/TypedScopeCreatorTest",
        srcs = ["test/com/google/javascript/jscomp/TypedScopeCreatorTest.java"],
        test_class = "com.google.javascript.jscomp.TypedScopeCreatorTest",
        deps = [
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_inferconsts",
            ":m_jscomp_modules_export",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_sourcefile",
            ":m_rhino_inputid",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_jscomp_testing_typedvarsubject",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/UniqueIdSupplierTest",
        srcs = ["test/com/google/javascript/jscomp/UniqueIdSupplierTest.java"],
        test_class = "com.google.javascript.jscomp.UniqueIdSupplierTest",
        deps = [
            "//src/com/google/javascript/jscomp/compiler_state:compiler_state_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/UnusedLocalsCheckTest",
        srcs = ["test/com/google/javascript/jscomp/UnusedLocalsCheckTest.java"],
        test_class = "com.google.javascript.jscomp.UnusedLocalsCheckTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_variablereferencecheck",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ValidityCheckTest",
        srcs = ["test/com/google/javascript/jscomp/ValidityCheckTest.java"],
        test_class = "com.google.javascript.jscomp.ValidityCheckTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errorpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_sourceinfocheck",
            ":m_jscomp_validitycheck",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/VarCheckTest",
        srcs = ["test/com/google/javascript/jscomp/VarCheckTest.java"],
        test_class = "com.google.javascript.jscomp.VarCheckTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_sourcefile",
            ":m_jscomp_varcheck",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/VariableMapTest",
        srcs = ["test/com/google/javascript/jscomp/VariableMapTest.java"],
        test_class = "com.google.javascript.jscomp.VariableMapTest",
        deps = [
            ":m_jscomp_variablemap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/VariableReferenceCheckTest",
        srcs = ["test/com/google/javascript/jscomp/VariableReferenceCheckTest.java"],
        test_class = "com.google.javascript.jscomp.VariableReferenceCheckTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_sourcefile",
            ":m_jscomp_varcheck",
            ":m_jscomp_variablereferencecheck",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/VerboseMessageFormatterTest",
        srcs = ["test/com/google/javascript/jscomp/VerboseMessageFormatterTest.java"],
        test_class = "com.google.javascript.jscomp.VerboseMessageFormatterTest",
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_region",
            ":m_jscomp_simpleregion",
            ":m_jscomp_sourceexcerptprovider",
            ":m_jscomp_verbosemessageformatter",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/WarningsGuardTest",
        srcs = ["test/com/google/javascript/jscomp/WarningsGuardTest.java"],
        test_class = "com.google.javascript.jscomp.WarningsGuardTest",
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_bypathwarningsguard",
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_composewarningsguard",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnosticgroupwarningsguard",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_showbypathwarningsguard",
            ":m_jscomp_strictwarningsguard",
            ":m_jscomp_suppressdocwarningsguard",
            ":m_jscomp_warningsguard",
            ":m_rhino_token",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/WhitespaceWrapGoogModulesTest",
        srcs = ["test/com/google/javascript/jscomp/WhitespaceWrapGoogModulesTest.java"],
        test_class = "com.google.javascript.jscomp.WhitespaceWrapGoogModulesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_whitespacewrapgoogmodules",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/XidTest",
        srcs = ["test/com/google/javascript/jscomp/XidTest.java"],
        test_class = "com.google.javascript.jscomp.XidTest",
        deps = [
            ":m_jscomp_xid",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/XtbMessageBundleTest",
        srcs = ["test/com/google/javascript/jscomp/XtbMessageBundleTest.java"],
        test_class = "com.google.javascript.jscomp.XtbMessageBundleTest",
        deps = [
            ":m_jscomp_jsmessage",
            ":m_jscomp_xtbmessagebundle",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ant/AntClassesExistTest",
        srcs = ["test/com/google/javascript/jscomp/ant/AntClassesExistTest.java"],
        test_class = "com.google.javascript.jscomp.ant.AntClassesExistTest",
        deps = [
            ":m_jscomp_ant_anterrormanager",
            ":m_jscomp_ant_compiletask",
            ":m_jscomp_ant_warning",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/base/JSCompDoublesTest",
        srcs = ["test/com/google/javascript/jscomp/base/JSCompDoublesTest.java"],
        test_class = "com.google.javascript.jscomp.base.JSCompDoublesTest",
        deps = [
            ":m_jscomp_base_jscompdoubles",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/base/LinkedIdentityHashMapTest",
        srcs = ["test/com/google/javascript/jscomp/base/LinkedIdentityHashMapTest.java"],
        test_class = "com.google.javascript.jscomp.base.LinkedIdentityHashMapTest",
        deps = [
            ":m_jscomp_base_linkedidentityhashmap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/base/LinkedIdentityHashSetTest",
        srcs = ["test/com/google/javascript/jscomp/base/LinkedIdentityHashSetTest.java"],
        test_class = "com.google.javascript.jscomp.base.LinkedIdentityHashSetTest",
        deps = [
            ":m_jscomp_base_linkedidentityhashset",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/base/TriTest",
        srcs = ["test/com/google/javascript/jscomp/base/TriTest.java"],
        test_class = "com.google.javascript.jscomp.base.TriTest",
        deps = [
            ":m_jscomp_base_tri",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/colors/ColorIdTest",
        srcs = ["test/com/google/javascript/jscomp/colors/ColorIdTest.java"],
        test_class = "com.google.javascript.jscomp.colors.ColorIdTest",
        deps = [
            ":m_jscomp_colors_colorid",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/colors/ColorTest",
        srcs = ["test/com/google/javascript/jscomp/colors/ColorTest.java"],
        test_class = "com.google.javascript.jscomp.colors.ColorTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":scc_22_color",
            ":th_src_com_google_javascript_jscomp_testing_colorsubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/ClosureBundlerTest",
        srcs = ["test/com/google/javascript/jscomp/deps/ClosureBundlerTest.java"],
        test_class = "com.google.javascript.jscomp.deps.ClosureBundlerTest",
        deps = [
            ":m_jscomp_bundle_transpilationexception",
            ":m_jscomp_deps_closurebundler",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_transpile_basetranspiler",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
            "@maven//:org_mockito_mockito_core",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/DependencyInfoTest",
        srcs = ["test/com/google/javascript/jscomp/deps/DependencyInfoTest.java"],
        test_class = "com.google.javascript.jscomp.deps.DependencyInfoTest",
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_simpledependencyinfo",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/DepsFileRegexParserTest",
        srcs = ["test/com/google/javascript/jscomp/deps/DepsFileRegexParserTest.java"],
        test_class = "com.google.javascript.jscomp.deps.DepsFileRegexParserTest",
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_depsfileregexparser",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_errormanager",
            ":m_jscomp_printstreamerrormanager",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/DepsGeneratorTest",
        srcs = ["test/com/google/javascript/jscomp/deps/DepsGeneratorTest.java"],
        test_class = "com.google.javascript.jscomp.deps.DepsGeneratorTest",
        deps = [
            ":m_jscomp_deps_depsgenerator",
            ":m_jscomp_deps_pathutil",
            ":m_jscomp_errormanager",
            ":m_jscomp_printstreamerrormanager",
            ":m_jscomp_sourcefile",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/JsFileFullParserTest",
        srcs = ["test/com/google/javascript/jscomp/deps/JsFileFullParserTest.java"],
        test_class = "com.google.javascript.jscomp.deps.JsFileFullParserTest",
        deps = [
            ":m_jscomp_deps_jsfilefullparser",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/JsFileLineParserTest",
        srcs = ["test/com/google/javascript/jscomp/deps/JsFileLineParserTest.java"],
        test_class = "com.google.javascript.jscomp.deps.JsFileLineParserTest",
        deps = [
            ":m_jscomp_deps_jsfilelineparser",
            ":m_jscomp_errormanager",
            ":m_jscomp_printstreamerrormanager",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/JsFileRegexParserTest",
        srcs = ["test/com/google/javascript/jscomp/deps/JsFileRegexParserTest.java"],
        test_class = "com.google.javascript.jscomp.deps.JsFileRegexParserTest",
        deps = [
            ":m_jscomp_deps_browserwithtransformedprefixesmoduleresolver",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_jsfileregexparser",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_errormanager",
            ":m_jscomp_printstreamerrormanager",
            ":scc_84_browsermoduleresolver",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/ModuleLoaderTest",
        srcs = ["test/com/google/javascript/jscomp/deps/ModuleLoaderTest.java"],
        test_class = "com.google.javascript.jscomp.deps.ModuleLoaderTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_deps_browserwithtransformedprefixesmoduleresolver",
            ":m_jscomp_deps_modulenames",
            ":m_jscomp_deps_nodemoduleresolver",
            ":m_jscomp_deps_webpackmoduleresolver",
            ":m_jscomp_errorhandler",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/PathUtilTest",
        srcs = ["test/com/google/javascript/jscomp/deps/PathUtilTest.java"],
        test_class = "com.google.javascript.jscomp.deps.PathUtilTest",
        deps = [
            ":m_jscomp_deps_pathutil",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/SortedDependenciesTest",
        srcs = ["test/com/google/javascript/jscomp/deps/SortedDependenciesTest.java"],
        test_class = "com.google.javascript.jscomp.deps.SortedDependenciesTest",
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_deps_sorteddependencies",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/deps/SourceCodeEscapersTest",
        srcs = ["test/com/google/javascript/jscomp/deps/SourceCodeEscapersTest.java"],
        test_class = "com.google.javascript.jscomp.deps.SourceCodeEscapersTest",
        deps = [
            ":m_jscomp_deps_sourcecodeescapers",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/diagnostic/LogsGsonTest",
        srcs = ["test/com/google/javascript/jscomp/diagnostic/LogsGsonTest.java"],
        test_class = "com.google.javascript.jscomp.diagnostic.LogsGsonTest",
        deps = [
            ":m_jscomp_diagnostic_logsgson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/AmbiguatePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/AmbiguatePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.AmbiguatePropertiesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_disambiguate_ambiguateproperties",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/ClusterPropagatorTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/ClusterPropagatorTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.ClusterPropagatorTest",
        deps = [
            ":m_jscomp_disambiguate_clusterpropagator",
            ":m_jscomp_disambiguate_invalidation",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/ColorFindPropertyReferencesTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/ColorFindPropertyReferencesTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.ColorFindPropertyReferencesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_disambiguate_colorfindpropertyreferences",
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":m_jscomp_warningsguard",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/ColorGraphBuilderTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/ColorGraphBuilderTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.ColorGraphBuilderTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_disambiguate_colorgraphbuilder",
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_lowestcommonancestorfinder",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/ColorGraphNodeFactoryTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/ColorGraphNodeFactoryTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.ColorGraphNodeFactoryTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/DisambiguatePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/DisambiguatePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.DisambiguatePropertiesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_disambiguate_disambiguateproperties",
            ":m_jscomp_warningsguard",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/disambiguate/UseSiteRenamerTest",
        srcs = ["test/com/google/javascript/jscomp/disambiguate/UseSiteRenamerTest.java"],
        test_class = "com.google.javascript.jscomp.disambiguate.UseSiteRenamerTest",
        deps = [
            ":m_jscomp_disambiguate_invalidation",
            ":m_jscomp_disambiguate_usesiterenamer",
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/CheckPathsBetweenNodesTest",
        srcs = ["test/com/google/javascript/jscomp/graph/CheckPathsBetweenNodesTest.java"],
        test_class = "com.google.javascript.jscomp.graph.CheckPathsBetweenNodesTest",
        deps = [
            ":m_jscomp_graph_checkpathsbetweennodes",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_linkeddirectedgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/DominatorTreeTest",
        srcs = ["test/com/google/javascript/jscomp/graph/DominatorTreeTest.java"],
        test_class = "com.google.javascript.jscomp.graph.DominatorTreeTest",
        deps = [
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_dominatortree",
            ":m_jscomp_graph_linkeddirectedgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/GraphColoringTest",
        srcs = ["test/com/google/javascript/jscomp/graph/GraphColoringTest.java"],
        test_class = "com.google.javascript.jscomp.graph.GraphColoringTest",
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_graph",
            ":m_jscomp_graph_graphcoloring",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_linkedundirectedgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/GraphReachabilityTest",
        srcs = ["test/com/google/javascript/jscomp/graph/GraphReachabilityTest.java"],
        test_class = "com.google.javascript.jscomp.graph.GraphReachabilityTest",
        deps = [
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graphreachability",
            ":m_jscomp_graph_linkeddirectedgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/GraphTest",
        srcs = ["test/com/google/javascript/jscomp/graph/GraphTest.java"],
        test_class = "com.google.javascript.jscomp.graph.GraphTest",
        deps = [
            ":m_jscomp_graph_annotatable",
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graph",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_graph_linkedundirectedgraph",
            ":m_jscomp_graph_subgraph",
            ":m_jscomp_graph_undigraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/LowestCommonAncestorFinderTest",
        srcs = ["test/com/google/javascript/jscomp/graph/LowestCommonAncestorFinderTest.java"],
        test_class = "com.google.javascript.jscomp.graph.LowestCommonAncestorFinderTest",
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_graph_lowestcommonancestorfinder",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/graph/StandardUnionFindTest",
        srcs = ["test/com/google/javascript/jscomp/graph/StandardUnionFindTest.java"],
        test_class = "com.google.javascript.jscomp.graph.StandardUnionFindTest",
        deps = [
            ":m_jscomp_graph_standardunionfind",
            ":m_jscomp_graph_unionfind",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ijs/ConvertToTypedInterfaceTest",
        srcs = ["test/com/google/javascript/jscomp/ijs/ConvertToTypedInterfaceTest.java"],
        test_class = "com.google.javascript.jscomp.ijs.ConvertToTypedInterfaceTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_ijs_converttotypedinterface",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ijs/IjsManifestTest",
        srcs = ["test/com/google/javascript/jscomp/ijs/IjsManifestTest.java"],
        test_class = "com.google.javascript.jscomp.ijs.IjsManifestTest",
        deps = [
            ":m_jscomp_ijs_ijsmanifest",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/ijs/SuggestConstTypesTest",
        srcs = ["test/com/google/javascript/jscomp/ijs/SuggestConstTypesTest.java"],
        test_class = "com.google.javascript.jscomp.ijs.SuggestConstTypesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_ijs_converttotypedinterface",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/instrumentation/CoverageInstrumentationPassTest",
        srcs = ["test/com/google/javascript/jscomp/instrumentation/CoverageInstrumentationPassTest.java"],
        test_class = "com.google.javascript.jscomp.instrumentation.CoverageInstrumentationPassTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_instrumentation_goldenfilecomparer",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
        data = [":compiler_tests_resources"],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/AdvancedOptimizationsIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/AdvancedOptimizationsIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.AdvancedOptimizationsIntegrationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnosticgroupwarningsguard",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_sourcefile",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warninglevel",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/ClosureIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/ClosureIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.ClosureIntegrationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_generateexports",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_sourcefile",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warninglevel",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jschunkgraphbuilder",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/ClosurePrimitivesIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/ClosurePrimitivesIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.ClosurePrimitivesIntegrationTest",
        deps = [
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_warninglevel",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/ClosureUnawareCodeIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/ClosureUnawareCodeIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.ClosureUnawareCodeIntegrationTest",
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/CommonJSIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/CommonJSIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.CommonJSIntegrationTest",
        deps = [
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_warninglevel",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/ES2021IntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/ES2021IntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.ES2021IntegrationTest",
        deps = [
            ":m_jscomp_compilationlevel",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_warninglevel",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/ES2022IntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/ES2022IntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.ES2022IntegrationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warninglevel",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/EsModuleIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/EsModuleIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.EsModuleIntegrationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/GetterAndSetterIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/GetterAndSetterIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.GetterAndSetterIntegrationTest",
        deps = [
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_sourcefile",
            ":m_jscomp_variablerenamingpolicy",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/IntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/IntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.IntegrationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compileroptionspreprocessor",
            ":m_jscomp_compilerpass",
            ":m_jscomp_crosschunkmethodmotion",
            ":m_jscomp_custompassexecutiontime",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnosticgroupwarningsguard",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_renamingmap",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":m_jscomp_strictwarningsguard",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warninglevel",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_358_abstractcommandlinerunner",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/J2clIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/J2clIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.J2clIntegrationTest",
        deps = [
            ":m_jscomp_compilationlevel",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/OptionalChainingIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/OptionalChainingIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.OptionalChainingIntegrationTest",
        deps = [
            ":m_jscomp_compilationlevel",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/PolymerIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/PolymerIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.PolymerIntegrationTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_parsing_config",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_sourcefile",
            ":m_jscomp_variablerenamingpolicy",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/TranspileOnlyIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/TranspileOnlyIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.TranspileOnlyIntegrationTest",
        deps = [
            ":m_jscomp_astvalidator",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_js_runtimejslibmanager",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/integration/TypedAstIntegrationTest",
        srcs = ["test/com/google/javascript/jscomp/integration/TypedAstIntegrationTest.java"],
        test_class = "com.google.javascript.jscomp.integration.TypedAstIntegrationTest",
        deps = [
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_crosschunkmethodmotion",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_sourcefile",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warninglevel",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_integration_integrationtestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/js/RuntimeJsLibManagerTest",
        srcs = ["test/com/google/javascript/jscomp/js/RuntimeJsLibManagerTest.java"],
        test_class = "com.google.javascript.jscomp.js.RuntimeJsLibManagerTest",
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_compiler",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckArrayWithGoogObjectTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckArrayWithGoogObjectTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckArrayWithGoogObjectTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkarraywithgoogobject",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckConstPrivatePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckConstPrivatePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckConstPrivatePropertiesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkconstprivateproperties",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckConstantCaseNamesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckConstantCaseNamesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckConstantCaseNamesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkconstantcasenames",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckDuplicateCaseTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckDuplicateCaseTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckDuplicateCaseTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checkduplicatecase",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckEmptyStatementsTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckEmptyStatementsTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckEmptyStatementsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkemptystatements",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckEnumsTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckEnumsTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckEnumsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkenums",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckEs6ModuleFileStructureTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckEs6ModuleFileStructureTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckEs6ModuleFileStructureTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checkes6modulefilestructure",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckEs6ModulesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckEs6ModulesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckEs6ModulesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checkes6modules",
            ":scc_84_browsermoduleresolver",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckExtraRequiresTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckExtraRequiresTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckExtraRequiresTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkextrarequires",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckGoogModuleTypeScriptNameTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckGoogModuleTypeScriptNameTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckGoogModuleTypeScriptNameTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkgoogmoduletypescriptname",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckInterfacesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckInterfacesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckInterfacesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkinterfaces",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckJSDocStyleTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckJSDocStyleTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckJSDocStyleTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_lint_checkjsdocstyle",
            ":m_jscomp_parsing_config",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckMissingSemicolonTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckMissingSemicolonTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckMissingSemicolonTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkmissingsemicolon",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckNestedNamesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckNestedNamesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckNestedNamesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checknestednames",
            ":m_jscomp_parsing_config",
            ":scc_159_abstractcompiler",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckNoMutatedEs6ExportsTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckNoMutatedEs6ExportsTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckNoMutatedEs6ExportsTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checknomutatedes6exports",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckNullabilityModifiersTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckNullabilityModifiersTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckNullabilityModifiersTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checknullabilitymodifiers",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckPrimitiveAsObjectTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckPrimitiveAsObjectTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckPrimitiveAsObjectTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checkprimitiveasobject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckPrototypePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckPrototypePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckPrototypePropertiesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkprototypeproperties",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckProvidesSortedTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckProvidesSortedTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckProvidesSortedTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checkprovidessorted",
            ":m_jscomp_parsing_config",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckRequiresSortedTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckRequiresSortedTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckRequiresSortedTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_lint_checkrequiressorted",
            ":m_jscomp_parsing_config",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckUnusedLabelsTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckUnusedLabelsTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckUnusedLabelsTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkunusedlabels",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckUnusedPrivatePropertiesTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckUnusedPrivatePropertiesTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckUnusedPrivatePropertiesTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkunusedprivateproperties",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckUselessBlocksTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckUselessBlocksTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckUselessBlocksTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkuselessblocks",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/lint/CheckVarTest",
        srcs = ["test/com/google/javascript/jscomp/lint/CheckVarTest.java"],
        test_class = "com.google.javascript.jscomp.lint.CheckVarTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_lint_checkvar",
            ":scc_159_abstractcompiler",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/parsing/AttachJsdocsTest",
        srcs = ["test/com/google/javascript/jscomp/parsing/AttachJsdocsTest.java"],
        test_class = "com.google.javascript.jscomp.parsing.AttachJsdocsTest",
        deps = [
            ":m_jscomp_parsing_config",
            ":m_rhino_simplesourcefile",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/parsing/JsDocInfoParserTest",
        srcs = ["test/com/google/javascript/jscomp/parsing/JsDocInfoParserTest.java"],
        test_class = "com.google.javascript.jscomp.parsing.JsDocInfoParserTest",
        deps = [
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_jsdoctokenstream",
            ":m_jscomp_sourcefile",
            ":m_rhino_simplesourcefile",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/parsing/JsDocTokenStreamTest",
        srcs = ["test/com/google/javascript/jscomp/parsing/JsDocTokenStreamTest.java"],
        test_class = "com.google.javascript.jscomp.parsing.JsDocTokenStreamTest",
        deps = [
            ":m_jscomp_parsing_jsdoctoken",
            ":m_jscomp_parsing_jsdoctokenstream",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/parsing/ParserTest",
        srcs = ["test/com/google/javascript/jscomp/parsing/ParserTest.java"],
        test_class = "com.google.javascript.jscomp.parsing.ParserTest",
        deps = [
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_rhino_errorreporter",
            ":m_rhino_nonjsdoccomment",
            ":m_rhino_simplesourcefile",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_parsing_parser_testing_featuresetsubject",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/parsing/ParsingUtilTest",
        srcs = ["test/com/google/javascript/jscomp/parsing/ParsingUtilTest.java"],
        test_class = "com.google.javascript.jscomp.parsing.ParsingUtilTest",
        deps = [
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_parsingutil",
            ":m_rhino_simplesourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_113_irfactory",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/parsing/parser/FeatureSetTest",
        srcs = ["test/com/google/javascript/jscomp/parsing/parser/FeatureSetTest.java"],
        test_class = "com.google.javascript.jscomp.parsing.parser.FeatureSetTest",
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":th_src_com_google_javascript_jscomp_parsing_parser_testing_featuresetsubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/regex/RegExpTreeTest",
        srcs = ["test/com/google/javascript/jscomp/regex/RegExpTreeTest.java"],
        test_class = "com.google.javascript.jscomp.regex.RegExpTreeTest",
        deps = [
            ":m_jscomp_regex_regexptree",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/ColorPoolTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/ColorPoolTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.ColorPoolTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_serialization_colorpool",
            ":m_jscomp_serialization_malformedtypedastexception",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typepointers",
            ":scc_22_color",
            ":th_src_com_google_javascript_jscomp_testing_colorsubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/ColorSerializerTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/ColorSerializerTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.ColorSerializerTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_serialization_colorserializer",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_typepointers",
            ":scc_22_color",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_extensions_truth_proto_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/JSDocSerializerTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/JSDocSerializerTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.JSDocSerializerTest",
        deps = [
            ":m_jscomp_serialization_jsdocserializer",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/JSTypeColorIdHasherTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/JSTypeColorIdHasherTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.JSTypeColorIdHasherTest",
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_serialization_jstypecoloridhasher",
            ":m_rhino_errorreporter",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/JSTypeReconserializerTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/JSTypeReconserializerTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.JSTypeReconserializerTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_invalidatingtypes",
            ":m_jscomp_serialization_jstypereconserializer",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typepointers",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_extensions_truth_proto_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/SerializeAndDeserializeAstTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/SerializeAndDeserializeAstTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.SerializeAndDeserializeAstTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_astvalidator",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypedastpass",
            ":m_jscomp_serialization_typedastdeserializer",
            ":m_jscomp_sourcefile",
            ":m_rhino_inputid",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_colorsubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/SerializeTypedAstPassTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/SerializeTypedAstPassTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.SerializeTypedAstPassTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypedastpass",
            ":m_jscomp_serialization_serializetypestopointers",
            ":m_jscomp_sourcefile",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_extensions_truth_proto_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/SerializeTypesToPointersTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/SerializeTypesToPointersTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.SerializeTypesToPointersTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypestopointers",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typepointers",
            ":m_jscomp_type_closurereverseabstractinterpreter",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/StringPoolTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/StringPoolTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.StringPoolTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_serialization_stringpool",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_extensions_truth_proto_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/TypedAstSerializerTest",
        srcs = ["test/com/google/javascript/jscomp/serialization/TypedAstSerializerTest.java"],
        test_class = "com.google.javascript.jscomp.serialization.TypedAstSerializerTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typedastserializer",
            ":m_jscomp_sourcefile",
            ":scc_42_ir",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_extensions_truth_proto_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/serialization/Wtf8Test",
        srcs = ["test/com/google/javascript/jscomp/serialization/Wtf8Test.java"],
        test_class = "com.google.javascript.jscomp.serialization.Wtf8Test",
        deps = [
            ":m_jscomp_serialization_wtf8",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/transpile/BaseTranspilerTest",
        srcs = ["test/com/google/javascript/jscomp/transpile/BaseTranspilerTest.java"],
        test_class = "com.google.javascript.jscomp.transpile.BaseTranspilerTest",
        deps = [
            ":m_jscomp_bundle_transpilationexception",
            ":m_jscomp_transpile_basetranspiler",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
            "@maven//:org_mockito_mockito_core",
        ],
        runtime_deps = [
            ":default_pass_config",
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/transpile/CachingTranspilerTest",
        srcs = ["test/com/google/javascript/jscomp/transpile/CachingTranspilerTest.java"],
        test_class = "com.google.javascript.jscomp.transpile.CachingTranspilerTest",
        deps = [
            ":m_jscomp_transpile_cachingtranspiler",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
            "@maven//:org_mockito_mockito_core",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/jscomp/transpile/TranspileResultTest",
        srcs = ["test/com/google/javascript/jscomp/transpile/TranspileResultTest.java"],
        test_class = "com.google.javascript.jscomp.transpile.TranspileResultTest",
        deps = [
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_guava_guava_testlib",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/refactoring/ApplySuggestedFixesTest",
        srcs = ["test/com/google/javascript/refactoring/ApplySuggestedFixesTest.java"],
        test_class = "com.google.javascript.refactoring.ApplySuggestedFixesTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":m_refactoring_applysuggestedfixes",
            ":m_refactoring_codereplacement",
            ":m_refactoring_refactoringdriver",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/refactoring/ErrorToFixMapperTest",
        srcs = ["test/com/google/javascript/refactoring/ErrorToFixMapperTest.java"],
        test_class = "com.google.javascript.refactoring.ErrorToFixMapperTest",
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":m_refactoring_applysuggestedfixes",
            ":m_refactoring_fixingerrormanager",
            ":m_refactoring_refactoringdriver",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":default_pass_config",
        ],
    )

    java_test(
        name = "test/com/google/javascript/refactoring/RequireAliasGeneratorTest",
        srcs = ["test/com/google/javascript/refactoring/RequireAliasGeneratorTest.java"],
        test_class = "com.google.javascript.refactoring.RequireAliasGeneratorTest",
        deps = [
            ":m_refactoring_requirealiasgenerator",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/refactoring/ScriptMetadataTest",
        srcs = ["test/com/google/javascript/refactoring/ScriptMetadataTest.java"],
        test_class = "com.google.javascript.refactoring.ScriptMetadataTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_compilerpass",
            ":m_refactoring_scriptmetadata",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
        runtime_deps = [
            ":runtime_libs_resources",
        ],
    )

    java_test(
        name = "test/com/google/javascript/refactoring/SuggestedFixTest",
        srcs = ["test/com/google/javascript/refactoring/SuggestedFixTest.java"],
        test_class = "com.google.javascript.refactoring.SuggestedFixTest",
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_sourcefile",
            ":m_refactoring_codereplacement",
            ":m_refactoring_match",
            ":m_refactoring_nodemetadata",
            ":m_refactoring_refactoringdriver",
            ":m_refactoring_scriptmetadata",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":th_src_com_google_javascript_refactoring_testing_suggestedfixes",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/HamtPMapTest",
        srcs = ["test/com/google/javascript/rhino/HamtPMapTest.java"],
        test_class = "com.google.javascript.rhino.HamtPMapTest",
        deps = [
            ":m_rhino_hamtpmap",
            ":m_rhino_pmap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/IRTest",
        srcs = ["test/com/google/javascript/rhino/IRTest.java"],
        test_class = "com.google.javascript.rhino.IRTest",
        deps = [
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/JSDocInfoTest",
        srcs = ["test/com/google/javascript/rhino/JSDocInfoTest.java"],
        test_class = "com.google.javascript.rhino.JSDocInfoTest",
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/JSTypeExpressionTest",
        srcs = ["test/com/google/javascript/rhino/JSTypeExpressionTest.java"],
        test_class = "com.google.javascript.rhino.JSTypeExpressionTest",
        deps = [
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/NodeTest",
        srcs = ["test/com/google/javascript/rhino/NodeTest.java"],
        test_class = "com.google.javascript.rhino.NodeTest",
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_22_color",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/QualifiedNameTest",
        srcs = ["test/com/google/javascript/rhino/QualifiedNameTest.java"],
        test_class = "com.google.javascript.rhino.QualifiedNameTest",
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/RhinoStringPoolTest",
        srcs = ["test/com/google/javascript/rhino/RhinoStringPoolTest.java"],
        test_class = "com.google.javascript.rhino.RhinoStringPoolTest",
        deps = [
            ":m_rhino_rhinostringpool",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/BigIntTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/BigIntTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.BigIntTypeTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_asserts",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/BooleanLiteralSetTest",
        srcs = ["test/com/google/javascript/rhino/jstype/BooleanLiteralSetTest.java"],
        test_class = "com.google.javascript.rhino.jstype.BooleanLiteralSetTest",
        deps = [
            ":m_rhino_jstype_booleanliteralset",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/EnumElementTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/EnumElementTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.EnumElementTypeTest",
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/FunctionParamBuilderTest",
        srcs = ["test/com/google/javascript/rhino/jstype/FunctionParamBuilderTest.java"],
        test_class = "com.google.javascript.rhino.jstype.FunctionParamBuilderTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/FunctionTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/FunctionTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.FunctionTypeTest",
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_asserts",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_guava_guava_testlib",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/JSTypeRegistryTest",
        srcs = ["test/com/google/javascript/rhino/jstype/JSTypeRegistryTest.java"],
        test_class = "com.google.javascript.rhino.jstype.JSTypeRegistryTest",
        deps = [
            ":m_rhino_errorreporter",
            ":m_rhino_jstype_booleanliteralset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_jstype_simpleslot",
            ":m_rhino_outcome",
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_abstractstaticscope",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/JSTypeResolverTest",
        srcs = ["test/com/google/javascript/rhino/jstype/JSTypeResolverTest.java"],
        test_class = "com.google.javascript.rhino.jstype.JSTypeResolverTest",
        deps = [
            ":m_rhino_errorreporter",
            ":scc_42_ir",
            ":th_test_com_google_javascript_rhino_jstype_unittestingjstype",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/JSTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/JSTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.JSTypeTest",
        deps = [
            ":m_jscomp_base_tri",
            ":m_rhino_jstype_booleanliteralset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_outcome",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_asserts",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_rhino_jstype_unittestingjstype",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/NamedTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/NamedTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.NamedTypeTest",
        deps = [
            ":m_rhino_errorreporter",
            ":m_rhino_jstype_booleanliteralset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_jstype_simpleslot",
            ":m_rhino_token",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_abstractstaticscope",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_guava_guava_testlib",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/PropertyMapTest",
        srcs = ["test/com/google/javascript/rhino/jstype/PropertyMapTest.java"],
        test_class = "com.google.javascript.rhino.jstype.PropertyMapTest",
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/PrototypeObjectTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/PrototypeObjectTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.PrototypeObjectTypeTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/RecordTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/RecordTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.RecordTypeTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_asserts",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/SymbolTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/SymbolTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.SymbolTypeTest",
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/TemplateTypeMapTest",
        srcs = ["test/com/google/javascript/rhino/jstype/TemplateTypeMapTest.java"],
        test_class = "com.google.javascript.rhino.jstype.TemplateTypeMapTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_templatetypemapsubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/TemplateTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/TemplateTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.TemplateTypeTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/TemplatizedTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/TemplatizedTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.TemplatizedTypeTest",
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/UnionTypeBuilderTest",
        srcs = ["test/com/google/javascript/rhino/jstype/UnionTypeBuilderTest.java"],
        test_class = "com.google.javascript.rhino.jstype.UnionTypeBuilderTest",
        deps = [
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    java_test(
        name = "test/com/google/javascript/rhino/jstype/UnionTypeTest",
        srcs = ["test/com/google/javascript/rhino/jstype/UnionTypeTest.java"],
        test_class = "com.google.javascript.rhino.jstype.UnionTypeTest",
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_base_tri",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_outcome",
            ":scc_42_ir",
            ":th_src_com_google_javascript_rhino_testing_asserts",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_testerrorreporter",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_truth_extensions_truth_java8_extension",
            "@maven//:com_google_truth_truth",
            "@maven//:junit_junit",
            "@maven//:org_jspecify_jspecify",
        ],
    )

    native.test_suite(
        name = "compiler_tests",
        tests = [
            ":test/com/google/debugging/sourcemap/Base64Test",
            ":test/com/google/debugging/sourcemap/Base64VLQTest",
            ":test/com/google/debugging/sourcemap/SourceMapConsumerGeneratorTest",
            ":test/com/google/debugging/sourcemap/SourceMapConsumerV3Test",
            ":test/com/google/debugging/sourcemap/SourceMapGeneratorV3Test",
            ":test/com/google/debugging/sourcemap/UtilTest",
            ":test/com/google/javascript/jscomp/AggressiveInlineAliasesTest",
            ":test/com/google/javascript/jscomp/AliasStringsTest",
            ":test/com/google/javascript/jscomp/AngularPassTest",
            ":test/com/google/javascript/jscomp/AstAnalyzerTest",
            ":test/com/google/javascript/jscomp/AstFactoryTest",
            ":test/com/google/javascript/jscomp/AstManipulationsTest",
            ":test/com/google/javascript/jscomp/AstValidatorTest",
            ":test/com/google/javascript/jscomp/BasicBlockTest",
            ":test/com/google/javascript/jscomp/ChangeTrackerTest",
            ":test/com/google/javascript/jscomp/ChangeVerifierTest",
            ":test/com/google/javascript/jscomp/CheckAccessControlsOldSyntaxTest",
            ":test/com/google/javascript/jscomp/CheckAccessControlsPolymerTest",
            ":test/com/google/javascript/jscomp/CheckAccessControlsTest",
            ":test/com/google/javascript/jscomp/CheckClosureImportsTest",
            ":test/com/google/javascript/jscomp/CheckConformanceTest",
            ":test/com/google/javascript/jscomp/CheckDebuggerStatementTest",
            ":test/com/google/javascript/jscomp/CheckGlobalThisTest",
            ":test/com/google/javascript/jscomp/CheckGoogJsImportTest",
            ":test/com/google/javascript/jscomp/CheckJsDocTest",
            ":test/com/google/javascript/jscomp/CheckMissingRequiresTest",
            ":test/com/google/javascript/jscomp/CheckMissingReturnTest",
            ":test/com/google/javascript/jscomp/CheckRegExpTest",
            ":test/com/google/javascript/jscomp/CheckSideEffectsTest",
            ":test/com/google/javascript/jscomp/CheckSuperTest",
            ":test/com/google/javascript/jscomp/CheckSuspiciousCodeTest",
            ":test/com/google/javascript/jscomp/CheckTemplateParamsTest",
            ":test/com/google/javascript/jscomp/CheckTypeImportCodeReferencesTest",
            ":test/com/google/javascript/jscomp/CheckUnreachableCodeTest",
            ":test/com/google/javascript/jscomp/CheckUnusedPrivatePropertiesInPolymerElementTest",
            ":test/com/google/javascript/jscomp/ClosureCheckModuleTest",
            ":test/com/google/javascript/jscomp/ClosureCodeRemovalTest",
            ":test/com/google/javascript/jscomp/ClosureCodingConventionTest",
            ":test/com/google/javascript/jscomp/ClosureExportTypeClassifierTest",
            ":test/com/google/javascript/jscomp/ClosureOptimizePrimitivesTest",
            ":test/com/google/javascript/jscomp/ClosureReverseAbstractInterpreterTest",
            ":test/com/google/javascript/jscomp/ClosureRewriteModuleTest",
            ":test/com/google/javascript/jscomp/ClosureUnawarePhaseOptimizerTest",
            ":test/com/google/javascript/jscomp/CoalesceVariableNamesTest",
            ":test/com/google/javascript/jscomp/CodePrinterEs6TypedTest",
            ":test/com/google/javascript/jscomp/CodePrinterTest",
            ":test/com/google/javascript/jscomp/CollapseAnonymousFunctionsTest",
            ":test/com/google/javascript/jscomp/CollapsePropertiesAndModuleRewritingTest",
            ":test/com/google/javascript/jscomp/CollapsePropertiesTest",
            ":test/com/google/javascript/jscomp/CollapseVariableDeclarationsTest",
            ":test/com/google/javascript/jscomp/CombinedCompilerPassTest",
            ":test/com/google/javascript/jscomp/CommandLineRunnerTest",
            ":test/com/google/javascript/jscomp/CompilerOptionsTest",
            ":test/com/google/javascript/jscomp/CompilerTest",
            ":test/com/google/javascript/jscomp/ConcretizeStaticInheritanceForInliningTest",
            ":test/com/google/javascript/jscomp/ConformanceAllowlisterTest",
            ":test/com/google/javascript/jscomp/ConformanceIntegrationTest",
            ":test/com/google/javascript/jscomp/ConstCheckTest",
            ":test/com/google/javascript/jscomp/ControlFlowAnalysisTest",
            ":test/com/google/javascript/jscomp/ConvertChunksToESModulesTest",
            ":test/com/google/javascript/jscomp/ConvertToDottedPropertiesTest",
            ":test/com/google/javascript/jscomp/CreateSyntheticBlocksTest",
            ":test/com/google/javascript/jscomp/CrossChunkCodeMotionTest",
            ":test/com/google/javascript/jscomp/CrossChunkMethodMotionTest",
            ":test/com/google/javascript/jscomp/CrossChunkReferenceCollectorTest",
            ":test/com/google/javascript/jscomp/DataFlowAnalysisTest",
            ":test/com/google/javascript/jscomp/DeadAssignmentsEliminationTest",
            ":test/com/google/javascript/jscomp/DeadPropertyAssignmentEliminationTest",
            ":test/com/google/javascript/jscomp/DeclaredGlobalExternsOnWindowTest",
            ":test/com/google/javascript/jscomp/DefaultCodingConventionTest",
            ":test/com/google/javascript/jscomp/DefaultNameGeneratorTest",
            ":test/com/google/javascript/jscomp/DenormalizeTest",
            ":test/com/google/javascript/jscomp/DevirtualizeMethodsTest",
            ":test/com/google/javascript/jscomp/DiagnosticGroupTest",
            ":test/com/google/javascript/jscomp/DiagnosticGroupsTest",
            ":test/com/google/javascript/jscomp/DiagnosticToSuppressionMapperTest",
            ":test/com/google/javascript/jscomp/DotFormatterTest",
            ":test/com/google/javascript/jscomp/Es6CheckModuleTest",
            ":test/com/google/javascript/jscomp/Es6ConvertSuperTest",
            ":test/com/google/javascript/jscomp/Es6ExtractClassesTest",
            ":test/com/google/javascript/jscomp/Es6ForOfConverterTest",
            ":test/com/google/javascript/jscomp/Es6NormalizeShorthandPropertiesTest",
            ":test/com/google/javascript/jscomp/Es6RelativizeImportPathsTest",
            ":test/com/google/javascript/jscomp/Es6RewriteArrowFunctionTest",
            ":test/com/google/javascript/jscomp/Es6RewriteBlockScopedDeclarationTest",
            ":test/com/google/javascript/jscomp/Es6RewriteBlockScopedFunctionDeclarationTest",
            ":test/com/google/javascript/jscomp/Es6RewriteClassExtendsExpressionsTest",
            ":test/com/google/javascript/jscomp/Es6RewriteClassTest",
            ":test/com/google/javascript/jscomp/Es6RewriteDestructuringTest",
            ":test/com/google/javascript/jscomp/Es6RewriteGeneratorsTest",
            ":test/com/google/javascript/jscomp/Es6RewriteModulesBeforeTypeCheckingTest",
            ":test/com/google/javascript/jscomp/Es6RewriteModulesTest",
            ":test/com/google/javascript/jscomp/Es6RewriteModulesToCommonJsModulesTest",
            ":test/com/google/javascript/jscomp/Es6RewriteModulesWithGoogInteropTest",
            ":test/com/google/javascript/jscomp/Es6RewriteRestParametersTest",
            ":test/com/google/javascript/jscomp/Es6RewriteScriptsToModulesTest",
            ":test/com/google/javascript/jscomp/Es6RewriteSpreadExpressionsTest",
            ":test/com/google/javascript/jscomp/Es6TemplateLiteralsTest",
            ":test/com/google/javascript/jscomp/Es6TranspilationIntegrationTest",
            ":test/com/google/javascript/jscomp/Es7RewriteExponentialOperatorTest",
            ":test/com/google/javascript/jscomp/EvaluationOrderTest",
            ":test/com/google/javascript/jscomp/ExploitAssignsTest",
            ":test/com/google/javascript/jscomp/ExportTestFunctionsTest",
            ":test/com/google/javascript/jscomp/ExpressionDecomposerTest",
            ":test/com/google/javascript/jscomp/ExternExportsPassTest",
            ":test/com/google/javascript/jscomp/ExtraRequireRemoverTest",
            ":test/com/google/javascript/jscomp/ExtractPrototypeMemberDeclarationsTest",
            ":test/com/google/javascript/jscomp/FixedPointGraphTraversalTest",
            ":test/com/google/javascript/jscomp/FlowSensitiveInlineVariablesTest",
            ":test/com/google/javascript/jscomp/ForbidDynamicImportUsageTest",
            ":test/com/google/javascript/jscomp/FunctionArgumentInjectorTest",
            ":test/com/google/javascript/jscomp/FunctionInjectorTest",
            ":test/com/google/javascript/jscomp/FunctionRewriterTest",
            ":test/com/google/javascript/jscomp/FunctionToBlockMutatorTest",
            ":test/com/google/javascript/jscomp/FunctionTypeBuilderTest",
            ":test/com/google/javascript/jscomp/GatherExternPropertiesTest",
            ":test/com/google/javascript/jscomp/GatherGetterAndSetterPropertiesTest",
            ":test/com/google/javascript/jscomp/GatherModuleMetadataTest",
            ":test/com/google/javascript/jscomp/GatherRawExportsTest",
            ":test/com/google/javascript/jscomp/GenerateExportsTest",
            ":test/com/google/javascript/jscomp/GlobalNamespaceTest",
            ":test/com/google/javascript/jscomp/GoogleCodingConventionTest",
            ":test/com/google/javascript/jscomp/GuardedCallbackTest",
            ":test/com/google/javascript/jscomp/IdMappingUtilTest",
            ":test/com/google/javascript/jscomp/ImplicitNullabilityCheckTest",
            ":test/com/google/javascript/jscomp/InferConstsTest",
            ":test/com/google/javascript/jscomp/InferJSDocInfoTest",
            ":test/com/google/javascript/jscomp/InjectTranspilationRuntimeLibrariesTest",
            ":test/com/google/javascript/jscomp/InlineAliasesTest",
            ":test/com/google/javascript/jscomp/InlineAndCollapsePropertiesTest",
            ":test/com/google/javascript/jscomp/InlineCostEstimatorTest",
            ":test/com/google/javascript/jscomp/InlineFunctionsTest",
            ":test/com/google/javascript/jscomp/InlineObjectLiteralsTest",
            ":test/com/google/javascript/jscomp/InlinePropertiesTest",
            ":test/com/google/javascript/jscomp/InlineSimpleMethodsTest",
            ":test/com/google/javascript/jscomp/InlineVariablesConstantsTest",
            ":test/com/google/javascript/jscomp/InlineVariablesTest",
            ":test/com/google/javascript/jscomp/InstrumentAsyncContextTest",
            ":test/com/google/javascript/jscomp/InvalidatingTypesTest",
            ":test/com/google/javascript/jscomp/IsolatePolyfillsTest",
            ":test/com/google/javascript/jscomp/J2clAssertRemovalPassTest",
            ":test/com/google/javascript/jscomp/J2clCheckPassTest",
            ":test/com/google/javascript/jscomp/J2clClinitPrunerPassTest",
            ":test/com/google/javascript/jscomp/J2clConstantHoisterPassTest",
            ":test/com/google/javascript/jscomp/J2clEqualitySameRewriterPassTest",
            ":test/com/google/javascript/jscomp/J2clPassTest",
            ":test/com/google/javascript/jscomp/J2clPropertyInlinerPassTest",
            ":test/com/google/javascript/jscomp/J2clSourceFileCheckerTest",
            ":test/com/google/javascript/jscomp/J2clStringValueOfRewriterPassTest",
            ":test/com/google/javascript/jscomp/J2clSuppressWarningsGuardTest",
            ":test/com/google/javascript/jscomp/J2clUndefinedChecksRewriterPassTest",
            ":test/com/google/javascript/jscomp/J2clUtilGetDefineRewriterPassTest",
            ":test/com/google/javascript/jscomp/JSChunkGraphTest",
            ":test/com/google/javascript/jscomp/JSChunkTest",
            ":test/com/google/javascript/jscomp/JSCompilerSourceExcerptProviderTest",
            ":test/com/google/javascript/jscomp/JSDocInfoPrinterTest",
            ":test/com/google/javascript/jscomp/JsMessageExtractorTest",
            ":test/com/google/javascript/jscomp/JsMessageTest",
            ":test/com/google/javascript/jscomp/JsMessageVisitorTest",
            ":test/com/google/javascript/jscomp/LateEs6ToEs3ConverterTest",
            ":test/com/google/javascript/jscomp/LazyParsedDependencyInfoTest",
            ":test/com/google/javascript/jscomp/LightweightMessageFormatterTest",
            ":test/com/google/javascript/jscomp/LinkedFlowScopeTest",
            ":test/com/google/javascript/jscomp/LinterTest",
            ":test/com/google/javascript/jscomp/LiveVariablesAnalysisTest",
            ":test/com/google/javascript/jscomp/LocaleDataPassesTest",
            ":test/com/google/javascript/jscomp/MakeDeclaredNamesUniqueTest",
            ":test/com/google/javascript/jscomp/ManageClosureUnawareCodeTest",
            ":test/com/google/javascript/jscomp/MaybeReachingVariableUseTest",
            ":test/com/google/javascript/jscomp/MemoizedScopeCreatorTest",
            ":test/com/google/javascript/jscomp/MinimizeExitPointsTest",
            ":test/com/google/javascript/jscomp/MinimizedConditionTest",
            ":test/com/google/javascript/jscomp/MissingProvideTest",
            ":test/com/google/javascript/jscomp/MultiPassTest",
            ":test/com/google/javascript/jscomp/MustBeReachingVariableDefTest",
            ":test/com/google/javascript/jscomp/NestedCompilerRunnerTest",
            ":test/com/google/javascript/jscomp/NodeIteratorsTest",
            ":test/com/google/javascript/jscomp/NodeTraversalTest",
            ":test/com/google/javascript/jscomp/NodeUtilTest",
            ":test/com/google/javascript/jscomp/NormalizeTest",
            ":test/com/google/javascript/jscomp/OptimizeCallsIntegrationTest",
            ":test/com/google/javascript/jscomp/OptimizeCallsTest",
            ":test/com/google/javascript/jscomp/OptimizeConstructorsTest",
            ":test/com/google/javascript/jscomp/OptimizeLetAndConstTest",
            ":test/com/google/javascript/jscomp/OptimizeParametersTest",
            ":test/com/google/javascript/jscomp/OptimizeReturnsTest",
            ":test/com/google/javascript/jscomp/OptionalChainTypeCheckTest",
            ":test/com/google/javascript/jscomp/PartialCompilationTest",
            ":test/com/google/javascript/jscomp/PeepholeCollectPropertyAssignmentsTest",
            ":test/com/google/javascript/jscomp/PeepholeFoldConstantsTest",
            ":test/com/google/javascript/jscomp/PeepholeIntegrationTest",
            ":test/com/google/javascript/jscomp/PeepholeMinimizeConditionsTest",
            ":test/com/google/javascript/jscomp/PeepholeOptimizationsPassTest",
            ":test/com/google/javascript/jscomp/PeepholeRemoveDeadCodeTest",
            ":test/com/google/javascript/jscomp/PeepholeReplaceKnownMethodsTest",
            ":test/com/google/javascript/jscomp/PeepholeSubstituteAlternateSyntaxTest",
            ":test/com/google/javascript/jscomp/PerformanceTrackerTest",
            ":test/com/google/javascript/jscomp/PhaseOptimizerTest",
            ":test/com/google/javascript/jscomp/PolyfillUsageFinderTest",
            ":test/com/google/javascript/jscomp/PolymerBehaviorExtractorTest",
            ":test/com/google/javascript/jscomp/PolymerClassDefinitionTest",
            ":test/com/google/javascript/jscomp/PolymerPassFindExternsTest",
            ":test/com/google/javascript/jscomp/PolymerPassStaticUtilsTest",
            ":test/com/google/javascript/jscomp/PolymerPassSuppressBehaviorsAndProtectKeysTest",
            ":test/com/google/javascript/jscomp/PolymerPassTest",
            ":test/com/google/javascript/jscomp/ProcessClosurePrimitivesTest",
            ":test/com/google/javascript/jscomp/ProcessClosureProvidesAndRequiresTest",
            ":test/com/google/javascript/jscomp/ProcessCommonJSModulesTest",
            ":test/com/google/javascript/jscomp/ProcessDefinesTest",
            ":test/com/google/javascript/jscomp/ProcessTweaksTest",
            ":test/com/google/javascript/jscomp/PruningAnalysisTest",
            ":test/com/google/javascript/jscomp/PureFunctionIdentifierTest",
            ":test/com/google/javascript/jscomp/RandomNameGeneratorTest",
            ":test/com/google/javascript/jscomp/ReferenceCollectorTest",
            ":test/com/google/javascript/jscomp/RemoveCastNodesAndTrailingCommasTest",
            ":test/com/google/javascript/jscomp/RemovePropertyRenamingCallsTest",
            ":test/com/google/javascript/jscomp/RemoveUnnecessarySyntheticExternsTest",
            ":test/com/google/javascript/jscomp/RemoveUnusedCodeClassPropertiesTest",
            ":test/com/google/javascript/jscomp/RemoveUnusedCodeNameAnalyzerTest",
            ":test/com/google/javascript/jscomp/RemoveUnusedCodePrototypePropertiesTest",
            ":test/com/google/javascript/jscomp/RemoveUnusedCodeTest",
            ":test/com/google/javascript/jscomp/RemoveWeakSourcesTest",
            ":test/com/google/javascript/jscomp/RenameLabelsTest",
            ":test/com/google/javascript/jscomp/RenameLocalVarsTest",
            ":test/com/google/javascript/jscomp/RenamePropertiesTest",
            ":test/com/google/javascript/jscomp/RenameVarsTest",
            ":test/com/google/javascript/jscomp/ReplaceCssNamesTest",
            ":test/com/google/javascript/jscomp/ReplaceIdGeneratorsTest",
            ":test/com/google/javascript/jscomp/ReplaceMessagesForChromeTest",
            ":test/com/google/javascript/jscomp/ReplaceMessagesTest",
            ":test/com/google/javascript/jscomp/ReplaceStringsTest",
            ":test/com/google/javascript/jscomp/ReplaceTogglesTest",
            ":test/com/google/javascript/jscomp/ReplacedStringsDecoderTest",
            ":test/com/google/javascript/jscomp/ReportUntranspilableFeaturesTest",
            ":test/com/google/javascript/jscomp/RescopeGlobalSymbolsTest",
            ":test/com/google/javascript/jscomp/RewriteAsyncFunctionsTest",
            ":test/com/google/javascript/jscomp/RewriteAsyncIterationTest",
            ":test/com/google/javascript/jscomp/RewriteCallerCodeLocationTest",
            ":test/com/google/javascript/jscomp/RewriteCatchWithNoBindingTest",
            ":test/com/google/javascript/jscomp/RewriteClassMembersTest",
            ":test/com/google/javascript/jscomp/RewriteDynamicImportsTest",
            ":test/com/google/javascript/jscomp/RewriteGlobalDeclarationsForTryCatchWrappingTest",
            ":test/com/google/javascript/jscomp/RewriteGoogJsImportsTest",
            ":test/com/google/javascript/jscomp/RewriteJsonToModuleTest",
            ":test/com/google/javascript/jscomp/RewriteLogicalAssignmentOperatorsTest",
            ":test/com/google/javascript/jscomp/RewriteNewDotTargetTest",
            ":test/com/google/javascript/jscomp/RewriteNullishCoalesceOperatorTest",
            ":test/com/google/javascript/jscomp/RewriteObjectSpreadTest",
            ":test/com/google/javascript/jscomp/RewriteOptionalChainingOperatorTest",
            ":test/com/google/javascript/jscomp/RewritePolyfillsTest",
            ":test/com/google/javascript/jscomp/RhinoErrorReporterTest",
            ":test/com/google/javascript/jscomp/RuntimeLibraryTypedAstInjectionTest",
            ":test/com/google/javascript/jscomp/SafariSuspensionReparseWorkaroundTest",
            ":test/com/google/javascript/jscomp/ScopeTest",
            ":test/com/google/javascript/jscomp/ScopedAliasesTest",
            ":test/com/google/javascript/jscomp/SemanticReverseAbstractInterpreterTest",
            ":test/com/google/javascript/jscomp/SortingErrorManagerTest",
            ":test/com/google/javascript/jscomp/SourceFileTest",
            ":test/com/google/javascript/jscomp/SourceInformationAnnotatorTest",
            ":test/com/google/javascript/jscomp/SourceMapJsLangTest",
            ":test/com/google/javascript/jscomp/SourceMapResolverTest",
            ":test/com/google/javascript/jscomp/SourceMapTest",
            ":test/com/google/javascript/jscomp/StatementFusionTest",
            ":test/com/google/javascript/jscomp/StrictModeCheckTest",
            ":test/com/google/javascript/jscomp/StripCodeTest",
            ":test/com/google/javascript/jscomp/StripProtectionTest",
            ":test/com/google/javascript/jscomp/SubstituteEs6SyntaxTest",
            ":test/com/google/javascript/jscomp/SymbolTableTest",
            ":test/com/google/javascript/jscomp/SyntacticScopeCreatorTest",
            ":test/com/google/javascript/jscomp/TemplateAstMatcherTest",
            ":test/com/google/javascript/jscomp/TimelineTest",
            ":test/com/google/javascript/jscomp/TranspileAndOptimizeClosureUnawareTest",
            ":test/com/google/javascript/jscomp/TypeCheckAbstractClassesAndMethodsTest",
            ":test/com/google/javascript/jscomp/TypeCheckBigIntTest",
            ":test/com/google/javascript/jscomp/TypeCheckBugsAndIssuesTest",
            ":test/com/google/javascript/jscomp/TypeCheckCovarianceTest",
            ":test/com/google/javascript/jscomp/TypeCheckFunctionCheckTest",
            ":test/com/google/javascript/jscomp/TypeCheckNoTranspileTest",
            ":test/com/google/javascript/jscomp/TypeCheckStructuralInterfaceTest",
            ":test/com/google/javascript/jscomp/TypeCheckSymbolsTest",
            ":test/com/google/javascript/jscomp/TypeCheckTemplatizedTest",
            ":test/com/google/javascript/jscomp/TypeCheckTest",
            ":test/com/google/javascript/jscomp/TypeCheckTypedPercentTest",
            ":test/com/google/javascript/jscomp/TypeInferenceTest",
            ":test/com/google/javascript/jscomp/TypeMatchingStrategyTest",
            ":test/com/google/javascript/jscomp/TypeTransformationTest",
            ":test/com/google/javascript/jscomp/TypeValidatorTest",
            ":test/com/google/javascript/jscomp/TypedScopeCreatorTest",
            ":test/com/google/javascript/jscomp/UniqueIdSupplierTest",
            ":test/com/google/javascript/jscomp/UnusedLocalsCheckTest",
            ":test/com/google/javascript/jscomp/ValidityCheckTest",
            ":test/com/google/javascript/jscomp/VarCheckTest",
            ":test/com/google/javascript/jscomp/VariableMapTest",
            ":test/com/google/javascript/jscomp/VariableReferenceCheckTest",
            ":test/com/google/javascript/jscomp/VerboseMessageFormatterTest",
            ":test/com/google/javascript/jscomp/WarningsGuardTest",
            ":test/com/google/javascript/jscomp/WhitespaceWrapGoogModulesTest",
            ":test/com/google/javascript/jscomp/XidTest",
            ":test/com/google/javascript/jscomp/XtbMessageBundleTest",
            ":test/com/google/javascript/jscomp/ant/AntClassesExistTest",
            ":test/com/google/javascript/jscomp/base/JSCompDoublesTest",
            ":test/com/google/javascript/jscomp/base/LinkedIdentityHashMapTest",
            ":test/com/google/javascript/jscomp/base/LinkedIdentityHashSetTest",
            ":test/com/google/javascript/jscomp/base/TriTest",
            ":test/com/google/javascript/jscomp/colors/ColorIdTest",
            ":test/com/google/javascript/jscomp/colors/ColorTest",
            ":test/com/google/javascript/jscomp/deps/ClosureBundlerTest",
            ":test/com/google/javascript/jscomp/deps/DependencyInfoTest",
            ":test/com/google/javascript/jscomp/deps/DepsFileRegexParserTest",
            ":test/com/google/javascript/jscomp/deps/DepsGeneratorTest",
            ":test/com/google/javascript/jscomp/deps/JsFileFullParserTest",
            ":test/com/google/javascript/jscomp/deps/JsFileLineParserTest",
            ":test/com/google/javascript/jscomp/deps/JsFileRegexParserTest",
            ":test/com/google/javascript/jscomp/deps/ModuleLoaderTest",
            ":test/com/google/javascript/jscomp/deps/PathUtilTest",
            ":test/com/google/javascript/jscomp/deps/SortedDependenciesTest",
            ":test/com/google/javascript/jscomp/deps/SourceCodeEscapersTest",
            ":test/com/google/javascript/jscomp/diagnostic/LogsGsonTest",
            ":test/com/google/javascript/jscomp/disambiguate/AmbiguatePropertiesTest",
            ":test/com/google/javascript/jscomp/disambiguate/ClusterPropagatorTest",
            ":test/com/google/javascript/jscomp/disambiguate/ColorFindPropertyReferencesTest",
            ":test/com/google/javascript/jscomp/disambiguate/ColorGraphBuilderTest",
            ":test/com/google/javascript/jscomp/disambiguate/ColorGraphNodeFactoryTest",
            ":test/com/google/javascript/jscomp/disambiguate/DisambiguatePropertiesTest",
            ":test/com/google/javascript/jscomp/disambiguate/UseSiteRenamerTest",
            ":test/com/google/javascript/jscomp/graph/CheckPathsBetweenNodesTest",
            ":test/com/google/javascript/jscomp/graph/DominatorTreeTest",
            ":test/com/google/javascript/jscomp/graph/GraphColoringTest",
            ":test/com/google/javascript/jscomp/graph/GraphReachabilityTest",
            ":test/com/google/javascript/jscomp/graph/GraphTest",
            ":test/com/google/javascript/jscomp/graph/LowestCommonAncestorFinderTest",
            ":test/com/google/javascript/jscomp/graph/StandardUnionFindTest",
            ":test/com/google/javascript/jscomp/ijs/ConvertToTypedInterfaceTest",
            ":test/com/google/javascript/jscomp/ijs/IjsManifestTest",
            ":test/com/google/javascript/jscomp/ijs/SuggestConstTypesTest",
            ":test/com/google/javascript/jscomp/instrumentation/CoverageInstrumentationPassTest",
            ":test/com/google/javascript/jscomp/integration/AdvancedOptimizationsIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/ClosureIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/ClosurePrimitivesIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/ClosureUnawareCodeIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/CommonJSIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/ES2021IntegrationTest",
            ":test/com/google/javascript/jscomp/integration/ES2022IntegrationTest",
            ":test/com/google/javascript/jscomp/integration/EsModuleIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/GetterAndSetterIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/IntegrationTest",
            ":test/com/google/javascript/jscomp/integration/J2clIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/OptionalChainingIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/PolymerIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/TranspileOnlyIntegrationTest",
            ":test/com/google/javascript/jscomp/integration/TypedAstIntegrationTest",
            ":test/com/google/javascript/jscomp/js/RuntimeJsLibManagerTest",
            ":test/com/google/javascript/jscomp/lint/CheckArrayWithGoogObjectTest",
            ":test/com/google/javascript/jscomp/lint/CheckConstPrivatePropertiesTest",
            ":test/com/google/javascript/jscomp/lint/CheckConstantCaseNamesTest",
            ":test/com/google/javascript/jscomp/lint/CheckDuplicateCaseTest",
            ":test/com/google/javascript/jscomp/lint/CheckEmptyStatementsTest",
            ":test/com/google/javascript/jscomp/lint/CheckEnumsTest",
            ":test/com/google/javascript/jscomp/lint/CheckEs6ModuleFileStructureTest",
            ":test/com/google/javascript/jscomp/lint/CheckEs6ModulesTest",
            ":test/com/google/javascript/jscomp/lint/CheckExtraRequiresTest",
            ":test/com/google/javascript/jscomp/lint/CheckGoogModuleTypeScriptNameTest",
            ":test/com/google/javascript/jscomp/lint/CheckInterfacesTest",
            ":test/com/google/javascript/jscomp/lint/CheckJSDocStyleTest",
            ":test/com/google/javascript/jscomp/lint/CheckMissingSemicolonTest",
            ":test/com/google/javascript/jscomp/lint/CheckNestedNamesTest",
            ":test/com/google/javascript/jscomp/lint/CheckNoMutatedEs6ExportsTest",
            ":test/com/google/javascript/jscomp/lint/CheckNullabilityModifiersTest",
            ":test/com/google/javascript/jscomp/lint/CheckPrimitiveAsObjectTest",
            ":test/com/google/javascript/jscomp/lint/CheckPrototypePropertiesTest",
            ":test/com/google/javascript/jscomp/lint/CheckProvidesSortedTest",
            ":test/com/google/javascript/jscomp/lint/CheckRequiresSortedTest",
            ":test/com/google/javascript/jscomp/lint/CheckUnusedLabelsTest",
            ":test/com/google/javascript/jscomp/lint/CheckUnusedPrivatePropertiesTest",
            ":test/com/google/javascript/jscomp/lint/CheckUselessBlocksTest",
            ":test/com/google/javascript/jscomp/lint/CheckVarTest",
            ":test/com/google/javascript/jscomp/parsing/AttachJsdocsTest",
            ":test/com/google/javascript/jscomp/parsing/JsDocInfoParserTest",
            ":test/com/google/javascript/jscomp/parsing/JsDocTokenStreamTest",
            ":test/com/google/javascript/jscomp/parsing/ParserTest",
            ":test/com/google/javascript/jscomp/parsing/ParsingUtilTest",
            ":test/com/google/javascript/jscomp/parsing/parser/FeatureSetTest",
            ":test/com/google/javascript/jscomp/regex/RegExpTreeTest",
            ":test/com/google/javascript/jscomp/serialization/ColorPoolTest",
            ":test/com/google/javascript/jscomp/serialization/ColorSerializerTest",
            ":test/com/google/javascript/jscomp/serialization/JSDocSerializerTest",
            ":test/com/google/javascript/jscomp/serialization/JSTypeColorIdHasherTest",
            ":test/com/google/javascript/jscomp/serialization/JSTypeReconserializerTest",
            ":test/com/google/javascript/jscomp/serialization/SerializeAndDeserializeAstTest",
            ":test/com/google/javascript/jscomp/serialization/SerializeTypedAstPassTest",
            ":test/com/google/javascript/jscomp/serialization/SerializeTypesToPointersTest",
            ":test/com/google/javascript/jscomp/serialization/StringPoolTest",
            ":test/com/google/javascript/jscomp/serialization/TypedAstSerializerTest",
            ":test/com/google/javascript/jscomp/serialization/Wtf8Test",
            ":test/com/google/javascript/jscomp/transpile/BaseTranspilerTest",
            ":test/com/google/javascript/jscomp/transpile/CachingTranspilerTest",
            ":test/com/google/javascript/jscomp/transpile/TranspileResultTest",
            ":test/com/google/javascript/refactoring/ApplySuggestedFixesTest",
            ":test/com/google/javascript/refactoring/ErrorToFixMapperTest",
            ":test/com/google/javascript/refactoring/RequireAliasGeneratorTest",
            ":test/com/google/javascript/refactoring/ScriptMetadataTest",
            ":test/com/google/javascript/refactoring/SuggestedFixTest",
            ":test/com/google/javascript/rhino/HamtPMapTest",
            ":test/com/google/javascript/rhino/IRTest",
            ":test/com/google/javascript/rhino/JSDocInfoTest",
            ":test/com/google/javascript/rhino/JSTypeExpressionTest",
            ":test/com/google/javascript/rhino/NodeTest",
            ":test/com/google/javascript/rhino/QualifiedNameTest",
            ":test/com/google/javascript/rhino/RhinoStringPoolTest",
            ":test/com/google/javascript/rhino/jstype/BigIntTypeTest",
            ":test/com/google/javascript/rhino/jstype/BooleanLiteralSetTest",
            ":test/com/google/javascript/rhino/jstype/EnumElementTypeTest",
            ":test/com/google/javascript/rhino/jstype/FunctionParamBuilderTest",
            ":test/com/google/javascript/rhino/jstype/FunctionTypeTest",
            ":test/com/google/javascript/rhino/jstype/JSTypeRegistryTest",
            ":test/com/google/javascript/rhino/jstype/JSTypeResolverTest",
            ":test/com/google/javascript/rhino/jstype/JSTypeTest",
            ":test/com/google/javascript/rhino/jstype/NamedTypeTest",
            ":test/com/google/javascript/rhino/jstype/PropertyMapTest",
            ":test/com/google/javascript/rhino/jstype/PrototypeObjectTypeTest",
            ":test/com/google/javascript/rhino/jstype/RecordTypeTest",
            ":test/com/google/javascript/rhino/jstype/SymbolTypeTest",
            ":test/com/google/javascript/rhino/jstype/TemplateTypeMapTest",
            ":test/com/google/javascript/rhino/jstype/TemplateTypeTest",
            ":test/com/google/javascript/rhino/jstype/TemplatizedTypeTest",
            ":test/com/google/javascript/rhino/jstype/UnionTypeBuilderTest",
            ":test/com/google/javascript/rhino/jstype/UnionTypeTest",
        ],
    )
