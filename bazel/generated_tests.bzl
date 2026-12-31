"""Auto-generated Level 2 decoupled test helpers & per-test targets by gen_modular_build.py."""

load("@rules_java//java:defs.bzl", "java_library", "java_test")

def define_test_targets():
    java_library(
        name = "th_src_com_google_javascript_jscomp_parsing_parser_testing_featuresetsubject",
        testonly = True,
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/testing/FeatureSetSubject.java",
        ],
        deps = [
            ":parser_trees",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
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
            ":jscomp_core",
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
            ":base",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":refactoring",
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
            ":refactoring",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":jscomp_core",
            ":sourcemap",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_basejstypetestcase",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":type",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_jscompcorrespondences",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            ":type",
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
            ":rhino_core",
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
            ":sourcemap",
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
            ":sourcemap",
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
            ":sourcemap",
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
            ":sourcemap",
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
            ":jscomp_core",
            ":sourcemap",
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
            ":sourcemap",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_messages",
            ":pass_other",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":pass_other",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_closure",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_closure",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_src_com_google_javascript_rhino_testing_mapbasedscope",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            ":type",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_codesubtree",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":type",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_misc_opt",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_collapse",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_collapse",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":cli_lib",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":base",
            ":cli_lib",
            ":default_pass_config",
            ":jscomp_core",
            ":rhino_core",
            ":sourcemap",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":graph",
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":parser_trees",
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
            ":jscomp_core",
            ":pass_normalize",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_normalize",
            ":pass_other",
            ":pass_peephole",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_cross_chunk",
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
            ":jscomp_core",
            ":pass_cross_chunk",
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
            ":jscomp_core",
            ":pass_cross_chunk",
            ":rhino_core",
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
            ":graph",
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_dead_code",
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
            ":jscomp_core",
            ":pass_dead_code",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_normalize",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":pass_optimize",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":th_test_com_google_javascript_jscomp_modulestestutils",
            ":type",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":type",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parser_trees",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_peephole",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":type",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_analysis",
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
            ":graph",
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
            ":jscomp_core",
            ":pass_dead_code",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_analysis",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_remove_unused_code",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_replace",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_j2cl",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_j2cl",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_j2cl",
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
            ":jscomp_core",
            ":pass_j2cl",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_j2cl",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_j2cl",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_j2cl",
            ":pass_peephole",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_j2cl",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_j2cl",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_messages",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
            ":sourcemap",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            ":type",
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
            ":jscomp_core",
            ":linter_lib",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_messages",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_peephole",
            ":pass_remove_unused_code",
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
            ":colors",
            ":default_pass_config",
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":base",
            ":jscomp_core",
            ":parser_trees",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_optimize",
            ":pass_remove_unused_code",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_optimize",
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
            ":jscomp_core",
            ":pass_optimize",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_optimize",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_optimize",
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
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_peephole",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_peephole",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_peephole",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_peephole",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_peephole",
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
            ":jscomp_core",
            ":pass_peephole",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_replace",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":pass_other",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_dead_code",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_remove_unused_code",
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
            ":jscomp_core",
            ":pass_remove_unused_code",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_remove_unused_code",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_remove_unused_code",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_rename",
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
            ":jscomp_core",
            ":pass_rename",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_rename",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_replace",
            ":rhino_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_replace",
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
            ":jscomp_core",
            ":pass_messages",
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
            ":jscomp_core",
            ":pass_messages",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_replace",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_replace",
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
            ":jscomp_core",
            ":pass_replace",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_misc_opt",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_test_com_google_javascript_jscomp_compilertestcase",
            ":type",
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
            ":jscomp_core",
            ":pass_es6_rewrite",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parsing",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_test_com_google_javascript_jscomp_compilertypetestcase",
            ":type",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":sourcemap",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":sourcemap",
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
            ":jscomp_core",
            ":pass_other",
            ":pass_peephole",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_replace",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_normalize",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":th_test_com_google_javascript_jscomp_typechecktestcase",
            ":type",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_testexternsbuilder",
            ":type",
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
            ":jscomp_core",
            ":rhino_core",
            ":th_src_com_google_javascript_jscomp_testing_scopesubject",
            ":th_src_com_google_javascript_rhino_testing_nodesubject",
            ":th_src_com_google_javascript_rhino_testing_typesubject",
            ":type",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":base",
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":ant",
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
            ":base",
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
            ":base",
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
            ":base",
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
            ":base",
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
            ":colors",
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
            ":colors",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":diagnostic",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":graph",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":graph",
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
            ":graph",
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
            ":graph",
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
            ":graph",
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
            ":graph",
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
            ":graph",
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
            ":graph",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":cli_lib",
            ":jscomp_core",
            ":pass_cross_chunk",
            ":pass_other",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_other",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":pass_cross_chunk",
            ":rhino_core",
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
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parsing",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":parsing",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":rhino_core",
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
            ":parsing",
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
            ":jscomp_core",
            ":parser_trees",
            ":parsing",
            ":rhino_core",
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
            ":parsing",
            ":rhino_core",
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
            ":parser_trees",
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
            ":regex",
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
            ":colors",
            ":jscomp_core",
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
            ":colors",
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":rhino_core",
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
            ":colors",
            ":jscomp_core",
            ":parser_trees",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
            ":type",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":rhino_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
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
            ":jscomp_core",
            ":refactoring",
            ":rhino_core",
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
            ":jscomp_core",
            ":parsing",
            ":pass_other",
            ":refactoring",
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
            ":refactoring",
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
            ":jscomp_core",
            ":refactoring",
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
            ":jscomp_core",
            ":refactoring",
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":colors",
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":base",
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":rhino_core",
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
            ":base",
            ":rhino_core",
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
