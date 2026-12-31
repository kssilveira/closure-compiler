"""Auto-generated Level 3 modular production targets by gen_modular_build.py."""

load("@rules_java//java:defs.bzl", "java_library")

def define_prod_targets():
    java_library(
        name = "checks_pass_config",
        srcs = [
            "src/com/google/javascript/jscomp/ChecksPassConfig.java",
        ],
        deps = [
            ":m_jscomp_angularpass",
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checkclosureimports",
            ":m_jscomp_checkdebuggerstatement",
            ":m_jscomp_checkglobalthis",
            ":m_jscomp_checkjsdoc",
            ":m_jscomp_checklevel",
            ":m_jscomp_checkmissingrequires",
            ":m_jscomp_checkmissingreturn",
            ":m_jscomp_checkregexp",
            ":m_jscomp_checksideeffects",
            ":m_jscomp_checksuper",
            ":m_jscomp_checksuspiciouscode",
            ":m_jscomp_checktypeimportcodereferences",
            ":m_jscomp_checkunreachablecode",
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_codingconvention",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compilerpass",
            ":m_jscomp_constcheck",
            ":m_jscomp_declaredglobalexternsonwindow",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_es6checkmodule",
            ":m_jscomp_es6rewritescriptstomodules",
            ":m_jscomp_externexportspass",
            ":m_jscomp_extrarequireremover",
            ":m_jscomp_forbiddynamicimportusage",
            ":m_jscomp_gatherexternproperties",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_generateexports",
            ":m_jscomp_ijs_converttotypedinterface",
            ":m_jscomp_implicitnullabilitycheck",
            ":m_jscomp_inferconsts",
            ":m_jscomp_inferjsdocinfo",
            ":m_jscomp_injectruntimelibraries",
            ":m_jscomp_j2clcheckspass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_lint_checkarraywithgoogobject",
            ":m_jscomp_lint_checkconstantcasenames",
            ":m_jscomp_lint_checkconstprivateproperties",
            ":m_jscomp_lint_checkduplicatecase",
            ":m_jscomp_lint_checkemptystatements",
            ":m_jscomp_lint_checkenums",
            ":m_jscomp_lint_checkes6modulefilestructure",
            ":m_jscomp_lint_checkes6modules",
            ":m_jscomp_lint_checkextrarequires",
            ":m_jscomp_lint_checkgoogmoduletypescriptname",
            ":m_jscomp_lint_checkinterfaces",
            ":m_jscomp_lint_checkjsdocstyle",
            ":m_jscomp_lint_checkmissingsemicolon",
            ":m_jscomp_lint_checknestednames",
            ":m_jscomp_lint_checknomutatedes6exports",
            ":m_jscomp_lint_checknullabilitymodifiers",
            ":m_jscomp_lint_checkprimitiveasobject",
            ":m_jscomp_lint_checkprototypeproperties",
            ":m_jscomp_lint_checkprovidessorted",
            ":m_jscomp_lint_checkrequiressorted",
            ":m_jscomp_lint_checkunusedlabels",
            ":m_jscomp_lint_checkunusedprivateproperties",
            ":m_jscomp_lint_checkuselessblocks",
            ":m_jscomp_lint_checkvar",
            ":m_jscomp_nestedcompilerrunner",
            ":m_jscomp_normalize",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_passconfig",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_processclosureprimitives",
            ":m_jscomp_processcommonjsmodules",
            ":m_jscomp_processdefines",
            ":m_jscomp_processtweaks",
            ":m_jscomp_removecastnodesandtrailingcommas",
            ":m_jscomp_removepropertyrenamingcalls",
            ":m_jscomp_removeweaksources",
            ":m_jscomp_rewritecallercodelocation",
            ":m_jscomp_rewritedynamicimports",
            ":m_jscomp_rewritegoogjsimports",
            ":m_jscomp_safarisuspensionreparseworkaround",
            ":m_jscomp_scopedaliases",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypedastpass",
            ":m_jscomp_strictmodecheck",
            ":m_jscomp_transpileandoptimizeclosureunaware",
            ":m_jscomp_varcheck",
            ":m_jscomp_variablereferencecheck",
            ":m_jscomp_whitespacewrapgoogmodules",
            ":scc_159_abstractcompiler",
            ":scc_193_checkconformance",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_380_es6convertsuper",
            ":scc_394_polymerbehaviorextractor",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "default_pass_config",
        srcs = [
            "src/com/google/javascript/jscomp/DefaultPassConfig.java",
            "src/com/google/javascript/jscomp/DefaultPassConfigFactory.java",
        ],
        resource_strip_prefix = "resources/default_pass_config",
        resources = ["resources/default_pass_config/META-INF/services/com.google.javascript.jscomp.PassConfigFactory"],
        deps = [
            ":checks_pass_config",
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_aliasstrings",
            ":m_jscomp_astvalidator",
            ":m_jscomp_checkregexp",
            ":m_jscomp_checksideeffects",
            ":m_jscomp_closurecoderemoval",
            ":m_jscomp_closureoptimizeprimitives",
            ":m_jscomp_coalescevariablenames",
            ":m_jscomp_codingconvention",
            ":m_jscomp_collapseanonymousfunctions",
            ":m_jscomp_collapsevariabledeclarations",
            ":m_jscomp_compilerpass",
            ":m_jscomp_convertchunkstoesmodules",
            ":m_jscomp_converttodottedproperties",
            ":m_jscomp_createsyntheticblocks",
            ":m_jscomp_crosschunkcodemotion",
            ":m_jscomp_crosschunkmethodmotion",
            ":m_jscomp_custompassexecutiontime",
            ":m_jscomp_deadassignmentselimination",
            ":m_jscomp_deadpropertyassignmentelimination",
            ":m_jscomp_denormalize",
            ":m_jscomp_devirtualizemethods",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_disambiguate_ambiguateproperties",
            ":m_jscomp_disambiguate_disambiguateproperties",
            ":m_jscomp_errorpass",
            ":m_jscomp_exploitassigns",
            ":m_jscomp_exporttestfunctions",
            ":m_jscomp_extractprototypememberdeclarations",
            ":m_jscomp_flowsensitiveinlinevariables",
            ":m_jscomp_functionrewriter",
            ":m_jscomp_gatherexternproperties",
            ":m_jscomp_gatherrawexports",
            ":m_jscomp_googlejsmessageidgenerator",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_inlinefunctions",
            ":m_jscomp_inlineobjectliterals",
            ":m_jscomp_inlineproperties",
            ":m_jscomp_inlinesimplemethods",
            ":m_jscomp_inlinevariables",
            ":m_jscomp_isolatepolyfills",
            ":m_jscomp_j2classertremovalpass",
            ":m_jscomp_j2clclinitprunerpass",
            ":m_jscomp_j2clconstanthoisterpass",
            ":m_jscomp_j2clequalitysamerewriterpass",
            ":m_jscomp_j2clpass",
            ":m_jscomp_j2clpropertyinlinerpass",
            ":m_jscomp_j2clstringvalueofrewriterpass",
            ":m_jscomp_j2clundefinedchecksrewriterpass",
            ":m_jscomp_j2clutilgetdefinerewriterpass",
            ":m_jscomp_localedatapasses",
            ":m_jscomp_minimizeexitpoints",
            ":m_jscomp_nestedcompilerrunner",
            ":m_jscomp_optimizecalls",
            ":m_jscomp_optimizeconstructors",
            ":m_jscomp_optimizeletandconstpeephole",
            ":m_jscomp_optimizeparameters",
            ":m_jscomp_optimizereturns",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_passconfig",
            ":m_jscomp_passconfigfactory",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_peepholecollectpropertyassignments",
            ":m_jscomp_peepholefoldconstants",
            ":m_jscomp_peepholeminimizeconditions",
            ":m_jscomp_peepholeoptimizationspass",
            ":m_jscomp_peepholeremovedeadcode",
            ":m_jscomp_peepholereplaceknownmethods",
            ":m_jscomp_peepholesubstitutealternatesyntax",
            ":m_jscomp_processclosureprovidesandrequires",
            ":m_jscomp_processdefines",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_purefunctionidentifier",
            ":m_jscomp_removeunnecessarysyntheticexterns",
            ":m_jscomp_renamelabels",
            ":m_jscomp_renameproperties",
            ":m_jscomp_renamevars",
            ":m_jscomp_replacecssnames",
            ":m_jscomp_replaceidgenerators",
            ":m_jscomp_replacemessages",
            ":m_jscomp_replacemessagesforchrome",
            ":m_jscomp_replacestrings",
            ":m_jscomp_replacetoggles",
            ":m_jscomp_rescopeglobalsymbols",
            ":m_jscomp_rewriteglobaldeclarationsfortrycatchwrapping",
            ":m_jscomp_serialization_converttypestocolors",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_statementfusion",
            ":m_jscomp_stripcode",
            ":m_jscomp_substitutees6syntax",
            ":m_jscomp_transpileandoptimizeclosureunaware",
            ":m_jscomp_varcheck",
            ":m_jscomp_variablemap",
            ":m_jscomp_variablerenamingpolicy",
            ":pass_remove_unused_code",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_332_coverageinstrumentationcallback",
            ":scc_380_es6convertsuper",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_base64",
        srcs = [
            "src/com/google/debugging/sourcemap/Base64.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_base64vlq",
        srcs = [
            "src/com/google/debugging/sourcemap/Base64VLQ.java",
        ],
        deps = [
            ":m_dbg_sourcemap_base64",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_fileposition",
        srcs = [
            "src/com/google/debugging/sourcemap/FilePosition.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapconsumer",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapConsumer.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_dbg_sourcemap_sourcemapping",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapconsumerfactory",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapConsumerFactory.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapobject",
            ":m_dbg_sourcemap_sourcemapobjectparser",
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_dbg_sourcemap_sourcemapping",
            ":m_dbg_sourcemap_sourcemapsupplier",
            ":scc_14_sourcemapconsumerv3",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapformat",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapFormat.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapgenerator",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapGenerator.java",
        ],
        deps = [
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_sourcemapsection",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapgeneratorfactory",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapGeneratorFactory.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapformat",
            ":m_dbg_sourcemap_sourcemapgenerator",
            ":scc_14_sourcemapconsumerv3",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapjsonlexer",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapJsonLexer.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapparseexception",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapobject",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapObject.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapsection",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapobjectparser",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapObjectParser.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapjsonlexer",
            ":m_dbg_sourcemap_sourcemapobject",
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_dbg_sourcemap_sourcemapsection",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapparseexception",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapParseException.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapping",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapping.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemappingreversable",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMappingReversable.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_dbg_sourcemap_sourcemapping",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapsection",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapSection.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_sourcemapsupplier",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapSupplier.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_dbg_sourcemap_util",
        srcs = [
            "src/com/google/debugging/sourcemap/Util.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_abstractmessageformatter",
        srcs = [
            "src/com/google/javascript/jscomp/AbstractMessageFormatter.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_sourceexcerptprovider",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_abstractpeepholeoptimization",
        srcs = [
            "src/com/google/javascript/jscomp/AbstractPeepholeOptimization.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_codingconvention",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_abstractpeepholetranspilation",
        srcs = [
            "src/com/google/javascript/jscomp/AbstractPeepholeTranspilation.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_accesscontrolutils",
        srcs = [
            "src/com/google/javascript/jscomp/AccessControlUtils.java",
        ],
        deps = [
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_accessorsummary",
        srcs = [
            "src/com/google/javascript/jscomp/AccessorSummary.java",
        ],
        deps = [
            "//src/com/google/javascript/jscomp/compiler_state:compiler_state_java_proto",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_aliasstrings",
        srcs = [
            "src/com/google/javascript/jscomp/AliasStrings.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_replacemessagesconstants",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_allowlistwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/AllowlistWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errorhandler",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_analyzeprototypeproperties",
        srcs = [
            "src/com/google/javascript/jscomp/AnalyzePrototypeProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_angularpass",
        srcs = [
            "src/com/google/javascript/jscomp/AngularPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_annotations_legacysetfeaturesetcaller",
        srcs = [
            "src/com/google/javascript/jscomp/annotations/LegacySetFeatureSetCaller.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ant_anterrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/ant/AntErrorManager.java",
        ],
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_apache_ant_ant",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ant_compiletask",
        srcs = [
            "src/com/google/javascript/jscomp/ant/CompileTask.java",
        ],
        deps = [
            ":m_jscomp_ant_anterrormanager",
            ":m_jscomp_ant_warning",
            ":m_jscomp_checklevel",
            ":m_jscomp_commandlinerunner",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":m_jscomp_warninglevel",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_apache_ant_ant",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ant_warning",
        srcs = [
            "src/com/google/javascript/jscomp/ant/Warning.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_astmanipulations",
        srcs = [
            "src/com/google/javascript/jscomp/AstManipulations.java",
        ],
        deps = [
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_astvalidator",
        srcs = [
            "src/com/google/javascript/jscomp/AstValidator.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_inputid",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_base_jscompdoubles",
        srcs = [
            "src/com/google/javascript/jscomp/base/JSCompDoubles.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_base_jscompobjects",
        srcs = [
            "src/com/google/javascript/jscomp/base/JSCompObjects.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_base_jscompstrings",
        srcs = [
            "src/com/google/javascript/jscomp/base/JSCompStrings.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_base_linkedidentityhashmap",
        srcs = [
            "src/com/google/javascript/jscomp/base/LinkedIdentityHashMap.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_base_linkedidentityhashset",
        srcs = [
            "src/com/google/javascript/jscomp/base/LinkedIdentityHashSet.java",
        ],
        deps = [
            ":m_jscomp_base_linkedidentityhashmap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_base_tri",
        srcs = [
            "src/com/google/javascript/jscomp/base/Tri.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_basicerrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/BasicErrorManager.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_sortingerrormanager",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_blackholeerrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/BlackHoleErrorManager.java",
        ],
        deps = [
            ":m_jscomp_sortingerrormanager",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_bundle_transpilationexception",
        srcs = [
            "src/com/google/javascript/jscomp/bundle/TranspilationException.java",
        ],
        deps = [
            ":m_jscomp_errorformat",
            ":m_jscomp_sourceexcerptprovider",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_bypathwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/ByPathWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_changetracker",
        srcs = [
            "src/com/google/javascript/jscomp/ChangeTracker.java",
        ],
        deps = [
            ":m_jscomp_codechangehandler",
            ":m_jscomp_recentchange",
            ":m_jscomp_timeline",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_changeverifier",
        srcs = [
            "src/com/google/javascript/jscomp/ChangeVerifier.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkaccesscontrols",
        srcs = [
            "src/com/google/javascript/jscomp/CheckAccessControls.java",
        ],
        deps = [
            ":m_jscomp_accesscontrolutils",
            ":m_jscomp_base_jscompstrings",
            ":m_jscomp_codingconvention",
            ":m_jscomp_collectfileoverviewvisibility",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkclosureimports",
        srcs = [
            "src/com/google/javascript/jscomp/CheckClosureImports.java",
        ],
        deps = [
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_inputid",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkdebuggerstatement",
        srcs = [
            "src/com/google/javascript/jscomp/CheckDebuggerStatement.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkglobalthis",
        srcs = [
            "src/com/google/javascript/jscomp/CheckGlobalThis.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkjsdoc",
        srcs = [
            "src/com/google/javascript/jscomp/CheckJSDoc.java",
        ],
        deps = [
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_205_functiontypebuilder",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checklevel",
        srcs = [
            "src/com/google/javascript/jscomp/CheckLevel.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkmissingrequires",
        srcs = [
            "src/com/google/javascript/jscomp/CheckMissingRequires.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modules_modulemetadatamap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkmissingreturn",
        srcs = [
            "src/com/google/javascript/jscomp/CheckMissingReturn.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_codingconvention",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_graph_checkpathsbetweennodes",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_jsiterables",
            ":m_jscomp_promises",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkregexp",
        srcs = [
            "src/com/google/javascript/jscomp/CheckRegExp.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_regex_regexptree",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checksideeffects",
        srcs = [
            "src/com/google/javascript/jscomp/CheckSideEffects.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_j2clsourceutils",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checksuper",
        srcs = [
            "src/com/google/javascript/jscomp/CheckSuper.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checksuspiciouscode",
        srcs = [
            "src/com/google/javascript/jscomp/CheckSuspiciousCode.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checktypeimportcodereferences",
        srcs = [
            "src/com/google/javascript/jscomp/CheckTypeImportCodeReferences.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_checkunreachablecode",
        srcs = [
            "src/com/google/javascript/jscomp/CheckUnreachableCode.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_graphreachability",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closurecheckmodule",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureCheckModule.java",
        ],
        deps = [
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closurecoderemoval",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureCodeRemoval.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closurecodingconvention",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureCodingConvention.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_diagnostictype",
            ":m_rhino_nominaltypebuilder",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closureexporttypeclassifier",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureExportTypeClassifier.java",
        ],
        deps = [
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closureoptimizeprimitives",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureOptimizePrimitives.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_dtoa_dtoa",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closureprimitiveerrors",
        srcs = [
            "src/com/google/javascript/jscomp/ClosurePrimitiveErrors.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closurerewritemodule",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureRewriteModule.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_xid",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closureunawarecodewarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureUnawareCodeWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_warningsguard",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_closureunawareoptions",
        srcs = [
            "src/com/google/javascript/jscomp/ClosureUnawareOptions.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_variablerenamingpolicy",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_coalescevariablenames",
        srcs = [
            "src/com/google/javascript/jscomp/CoalesceVariableNames.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graphcoloring",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_linkedundirectedgraph",
            ":m_jscomp_graph_undigraph",
            ":m_jscomp_livevariablesanalysis",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_codechangehandler",
        srcs = [
            "src/com/google/javascript/jscomp/CodeChangeHandler.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_codeconsumer",
        srcs = [
            "src/com/google/javascript/jscomp/CodeConsumer.java",
        ],
        deps = [
            ":m_jscomp_base_jscompdoubles",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_codingconvention",
        srcs = [
            "src/com/google/javascript/jscomp/CodingConvention.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":m_rhino_closureprimitive",
            ":m_rhino_nominaltypebuilder",
            ":m_rhino_staticsourcefile",
            ":scc_42_ir",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_codingconventions",
        srcs = [
            "src/com/google/javascript/jscomp/CodingConventions.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_rhino_closureprimitive",
            ":m_rhino_nominaltypebuilder",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_collapseanonymousfunctions",
        srcs = [
            "src/com/google/javascript/jscomp/CollapseAnonymousFunctions.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_collapsevariabledeclarations",
        srcs = [
            "src/com/google/javascript/jscomp/CollapseVariableDeclarations.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_collectfileoverviewvisibility",
        srcs = [
            "src/com/google/javascript/jscomp/CollectFileOverviewVisibility.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_colors_colorid",
        srcs = [
            "src/com/google/javascript/jscomp/colors/ColorId.java",
        ],
        deps = [
            ":m_jscomp_diagnostic_logsgson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_colors_colorregistry",
        srcs = [
            "src/com/google/javascript/jscomp/colors/ColorRegistry.java",
        ],
        deps = [
            ":m_jscomp_colors_colorid",
            ":scc_22_color",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_combinedcompilerpass",
        srcs = [
            "src/com/google/javascript/jscomp/CombinedCompilerPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_commandlinerunner",
        srcs = [
            ":CommandLineRunnerVersion",
            "src/com/google/javascript/jscomp/CommandLineRunner.java",
        ],
        runtime_deps = [":core_resources"],
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_allowlistwarningsguard",
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compilationlevel",
            ":m_jscomp_compiler",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_deps_closurebundler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_emptymessagebundle",
            ":m_jscomp_flagusageexception",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpile_basetranspiler",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warninglevel",
            ":m_jscomp_xtbmessagebundle",
            ":m_rhino_tokenstream",
            ":scc_159_abstractcompiler",
            ":scc_358_abstractcommandlinerunner",
            ":scc_84_browsermoduleresolver",
            "@maven//:args4j_args4j",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_compilationlevel",
        srcs = [
            "src/com/google/javascript/jscomp/CompilationLevel.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_variablerenamingpolicy",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_compilemetricsrecorderinterface",
        srcs = [
            "src/com/google/javascript/jscomp/CompileMetricsRecorderInterface.java",
        ],
        deps = [
            ":m_jscomp_result",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_compiler",
        srcs = [
            "src/com/google/javascript/jscomp/Compiler.java",
        ],
        runtime_deps = [":core_resources"],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            "//src/com/google/javascript/jscomp/compiler_state:compiler_state_java_proto",
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_accessorsummary",
            ":m_jscomp_base_tri",
            ":m_jscomp_changetracker",
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_closureunawarecodewarningsguard",
            ":m_jscomp_codingconvention",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compilerexecutor",
            ":m_jscomp_compileroptionspreprocessor",
            ":m_jscomp_compilerpass",
            ":m_jscomp_composewarningsguard",
            ":m_jscomp_custompassexecutiontime",
            ":m_jscomp_deps_browserwithtransformedprefixesmoduleresolver",
            ":m_jscomp_deps_jsfileregexparser",
            ":m_jscomp_deps_nodemoduleresolver",
            ":m_jscomp_deps_sorteddependencies",
            ":m_jscomp_deps_webpackmoduleresolver",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_dotformatter",
            ":m_jscomp_errorhandler",
            ":m_jscomp_errormanager",
            ":m_jscomp_findmoduledependencies",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_idgenerator",
            ":m_jscomp_indexprovider",
            ":m_jscomp_j2clsuppresswarningsguard",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_loggererrormanager",
            ":m_jscomp_manageclosureunawarecode",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_jscomp_passconfig",
            ":m_jscomp_passconfigfactory",
            ":m_jscomp_passfactory",
            ":m_jscomp_passnames",
            ":m_jscomp_performancetracker",
            ":m_jscomp_phaseoptimizer",
            ":m_jscomp_platform",
            ":m_jscomp_prebuildast",
            ":m_jscomp_prebuilddependencyinfo",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_printstreamerrorreportgenerator",
            ":m_jscomp_pruninganalysis",
            ":m_jscomp_region",
            ":m_jscomp_requireinliningcheck",
            ":m_jscomp_resources_resourceloader",
            ":m_jscomp_result",
            ":m_jscomp_rewritejsontomodule",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_serialization_colorpool",
            ":m_jscomp_serialization_fastgzipoutputstream",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypedastpass",
            ":m_jscomp_serialization_typedastdeserializer",
            ":m_jscomp_sortingerrormanager",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcefilemapping",
            ":m_jscomp_sourceinformationannotator",
            ":m_jscomp_sourcemapinput",
            ":m_jscomp_sourcemapresolver",
            ":m_jscomp_suppressdocwarningsguard",
            ":m_jscomp_symboltable",
            ":m_jscomp_threadsafedelegatingerrormanager",
            ":m_jscomp_tracer",
            ":m_jscomp_type_chainablereverseabstractinterpreter",
            ":m_jscomp_type_closurereverseabstractinterpreter",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_type_semanticreverseabstractinterpreter",
            ":m_jscomp_typemismatch",
            ":m_jscomp_validitycheck",
            ":m_jscomp_variablemap",
            ":m_jscomp_warningsguard",
            ":m_rhino_errorreporter",
            ":m_rhino_inputid",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_141_logfile",
            ":scc_14_sourcemapconsumerv3",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_205_functiontypebuilder",
            ":scc_332_coverageinstrumentationcallback",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_compilerexecutor",
        srcs = [
            "src/com/google/javascript/jscomp/CompilerExecutor.java",
        ],
        deps = [
            ":m_jscomp_tracer",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_compileroptionspreprocessor",
        srcs = [
            "src/com/google/javascript/jscomp/CompilerOptionsPreprocessor.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_compilerpass",
        srcs = [
            "src/com/google/javascript/jscomp/CompilerPass.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_composewarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/ComposeWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_concretizestaticinheritanceforinlining",
        srcs = [
            "src/com/google/javascript/jscomp/ConcretizeStaticInheritanceForInlining.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_js_runtimejslibmanager",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_conformanceallowlister",
        srcs = [
            "src/com/google/javascript/jscomp/ConformanceAllowlister.java",
        ],
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_compiler",
            ":m_jscomp_errormanager",
            ":m_jscomp_threadsafedelegatingerrormanager",
            ":scc_193_checkconformance",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_conformanceconstants",
        srcs = [
            "src/com/google/javascript/jscomp/ConformanceConstants.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_conformancepassconfig",
        srcs = [
            "src/com/google/javascript/jscomp/ConformancePassConfig.java",
        ],
        deps = [
            ":m_jscomp_passconfig",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_constcheck",
        srcs = [
            "src/com/google/javascript/jscomp/ConstCheck.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_convertchunkstoesmodules",
        srcs = [
            "src/com/google/javascript/jscomp/ConvertChunksToESModules.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_converttodottedproperties",
        srcs = [
            "src/com/google/javascript/jscomp/ConvertToDottedProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_createsyntheticblocks",
        srcs = [
            "src/com/google/javascript/jscomp/CreateSyntheticBlocks.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_crosschunkcodemotion",
        srcs = [
            "src/com/google/javascript/jscomp/CrossChunkCodeMotion.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_crosschunkreferencecollector",
            ":m_rhino_token",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_crosschunkmethodmotion",
        srcs = [
            "src/com/google/javascript/jscomp/CrossChunkMethodMotion.java",
        ],
        deps = [
            ":m_jscomp_analyzeprototypeproperties",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_idgenerator",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_crosschunkreferencecollector",
        srcs = [
            "src/com/google/javascript/jscomp/CrossChunkReferenceCollector.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_crosschunkmethodmotion",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_cssrenamingmap",
        srcs = [
            "src/com/google/javascript/jscomp/CssRenamingMap.java",
        ],
        deps = [
            ":m_jscomp_renamingmap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_custompassexecutiontime",
        srcs = [
            "src/com/google/javascript/jscomp/CustomPassExecutionTime.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_dataflowanalysis",
        srcs = [
            "src/com/google/javascript/jscomp/DataFlowAnalysis.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_latticeelement",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deadassignmentselimination",
        srcs = [
            "src/com/google/javascript/jscomp/DeadAssignmentsElimination.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_compilerpass",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_livevariablesanalysis",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deadpropertyassignmentelimination",
        srcs = [
            "src/com/google/javascript/jscomp/DeadPropertyAssignmentElimination.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_declaredglobalexternsonwindow",
        srcs = [
            "src/com/google/javascript/jscomp/DeclaredGlobalExternsOnWindow.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_defaultexterns",
        srcs = [
            "src/com/google/javascript/jscomp/DefaultExterns.java",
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
        name = "m_jscomp_defaultnamegenerator",
        srcs = [
            "src/com/google/javascript/jscomp/DefaultNameGenerator.java",
        ],
        deps = [
            ":m_jscomp_namegenerator",
            ":m_rhino_tokenstream",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_denormalize",
        srcs = [
            "src/com/google/javascript/jscomp/Denormalize.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_dependencyoptions",
        srcs = [
            "src/com/google/javascript/jscomp/DependencyOptions.java",
        ],
        deps = [
            ":m_jscomp_flagusageexception",
            ":m_jscomp_moduleidentifier",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_browserwithtransformedprefixesmoduleresolver",
        srcs = [
            "src/com/google/javascript/jscomp/deps/BrowserWithTransformedPrefixesModuleResolver.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errorhandler",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_closurebundler",
        srcs = [
            "src/com/google/javascript/jscomp/deps/ClosureBundler.java",
        ],
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_sourcecodeescapers",
            ":m_jscomp_transpile_basetranspiler",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_dependencyinfo",
        srcs = [
            "src/com/google/javascript/jscomp/deps/DependencyInfo.java",
        ],
        deps = [
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_depsfileregexparser",
        srcs = [
            "src/com/google/javascript/jscomp/deps/DepsFileRegexParser.java",
        ],
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_jsfilelineparser",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_errormanager",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_depsgenerator",
        srcs = [
            "src/com/google/javascript/jscomp/deps/DepsGenerator.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_depsfileregexparser",
            ":m_jscomp_deps_jsfileregexparser",
            ":m_jscomp_deps_pathutil",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errormanager",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_jsfilefullparser",
        srcs = [
            "src/com/google/javascript/jscomp/deps/JsFileFullParser.java",
        ],
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":m_rhino_errorreporter",
            ":m_rhino_inputid",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_jsfilelineparser",
        srcs = [
            "src/com/google/javascript/jscomp/deps/JsFileLineParser.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errormanager",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_jsfileregexparser",
        srcs = [
            "src/com/google/javascript/jscomp/deps/JsFileRegexParser.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_jsfilelineparser",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_errormanager",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_modulenames",
        srcs = [
            "src/com/google/javascript/jscomp/deps/ModuleNames.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_nodemoduleresolver",
        srcs = [
            "src/com/google/javascript/jscomp/deps/NodeModuleResolver.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_errorhandler",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_pathutil",
        srcs = [
            "src/com/google/javascript/jscomp/deps/PathUtil.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_simpledependencyinfo",
        srcs = [
            "src/com/google/javascript/jscomp/deps/SimpleDependencyInfo.java",
        ],
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_sorteddependencies",
        srcs = [
            "src/com/google/javascript/jscomp/deps/SortedDependencies.java",
        ],
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_modulenames",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_sourcecodeescapers",
        srcs = [
            "src/com/google/javascript/jscomp/deps/SourceCodeEscapers.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_deps_webpackmoduleresolver",
        srcs = [
            "src/com/google/javascript/jscomp/deps/WebpackModuleResolver.java",
        ],
        deps = [
            ":m_jscomp_deps_nodemoduleresolver",
            ":m_jscomp_errorhandler",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_destructuredtarget",
        srcs = [
            "src/com/google/javascript/jscomp/DestructuredTarget.java",
        ],
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_destructuringglobalnameextractor",
        srcs = [
            "src/com/google/javascript/jscomp/DestructuringGlobalNameExtractor.java",
        ],
        deps = [
            ":m_jscomp_globalnamespace",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_devirtualizemethods",
        srcs = [
            "src/com/google/javascript/jscomp/DevirtualizeMethods.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_optimizecalls",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnostic_logsgson",
        srcs = [
            "src/com/google/javascript/jscomp/diagnostic/LogsGson.java",
        ],
        deps = [
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnosticgroup",
        srcs = [
            "src/com/google/javascript/jscomp/DiagnosticGroup.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnosticgrouppathsuppressingwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/DiagnosticGroupPathSuppressingWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnosticgroups",
        srcs = [
            "src/com/google/javascript/jscomp/DiagnosticGroups.java",
        ],
        deps = [
            ":m_jscomp_checkaccesscontrols",
            ":m_jscomp_checkclosureimports",
            ":m_jscomp_checkdebuggerstatement",
            ":m_jscomp_checkglobalthis",
            ":m_jscomp_checkjsdoc",
            ":m_jscomp_checklevel",
            ":m_jscomp_checkmissingrequires",
            ":m_jscomp_checkmissingreturn",
            ":m_jscomp_checkregexp",
            ":m_jscomp_checksideeffects",
            ":m_jscomp_checksuper",
            ":m_jscomp_checksuspiciouscode",
            ":m_jscomp_checktypeimportcodereferences",
            ":m_jscomp_checkunreachablecode",
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_constcheck",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_disambiguate_disambiguateproperties",
            ":m_jscomp_ijs_ijserrors",
            ":m_jscomp_implicitnullabilitycheck",
            ":m_jscomp_inlineandcollapseproperties",
            ":m_jscomp_j2clcheckspass",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_lint_checkarraywithgoogobject",
            ":m_jscomp_lint_checkconstantcasenames",
            ":m_jscomp_lint_checkconstprivateproperties",
            ":m_jscomp_lint_checkduplicatecase",
            ":m_jscomp_lint_checkemptystatements",
            ":m_jscomp_lint_checkenums",
            ":m_jscomp_lint_checkes6modulefilestructure",
            ":m_jscomp_lint_checkes6modules",
            ":m_jscomp_lint_checkextrarequires",
            ":m_jscomp_lint_checkgoogmoduletypescriptname",
            ":m_jscomp_lint_checkinterfaces",
            ":m_jscomp_lint_checkjsdocstyle",
            ":m_jscomp_lint_checkmissingsemicolon",
            ":m_jscomp_lint_checknestednames",
            ":m_jscomp_lint_checknomutatedes6exports",
            ":m_jscomp_lint_checknullabilitymodifiers",
            ":m_jscomp_lint_checkprimitiveasobject",
            ":m_jscomp_lint_checkprototypeproperties",
            ":m_jscomp_lint_checkprovidessorted",
            ":m_jscomp_lint_checkrequiressorted",
            ":m_jscomp_lint_checkunusedlabels",
            ":m_jscomp_lint_checkunusedprivateproperties",
            ":m_jscomp_lint_checkuselessblocks",
            ":m_jscomp_lint_checkvar",
            ":m_jscomp_peepholefoldconstants",
            ":m_jscomp_polymerpasserrors",
            ":m_jscomp_processclosureprimitives",
            ":m_jscomp_processcommonjsmodules",
            ":m_jscomp_processdefines",
            ":m_jscomp_processtweaks",
            ":m_jscomp_purefunctionidentifier",
            ":m_jscomp_reportuntranspilablefeatures",
            ":m_jscomp_rewritepolyfills",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_strictmodecheck",
            ":m_jscomp_varcheck",
            ":m_jscomp_variablereferencecheck",
            ":scc_159_abstractcompiler",
            ":scc_193_checkconformance",
            ":scc_205_functiontypebuilder",
            ":scc_294_closuremoduleprocessor",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnosticgroupwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/DiagnosticGroupWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnostictosuppressionmapper",
        srcs = [
            "src/com/google/javascript/jscomp/DiagnosticToSuppressionMapper.java",
        ],
        deps = [
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_diagnostictype",
        srcs = [
            "src/com/google/javascript/jscomp/DiagnosticType.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_platform",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_ambiguateproperties",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/AmbiguateProperties.java",
        ],
        deps = [
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_disambiguate_colorgraphbuilder",
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":m_jscomp_dotformatter",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_graph_adjacencygraph",
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":m_jscomp_graph_graphcoloring",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_graph_lowestcommonancestorfinder",
            ":m_jscomp_graph_subgraph",
            ":m_jscomp_namegenerator",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_clusterpropagator",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/ClusterPropagator.java",
        ],
        deps = [
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_colorfindpropertyreferences",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/ColorFindPropertyReferences.java",
        ],
        deps = [
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_colorgraphbuilder",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/ColorGraphBuilder.java",
        ],
        deps = [
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_graph_lowestcommonancestorfinder",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_colorgraphnodefactory",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/ColorGraphNodeFactory.java",
        ],
        deps = [
            ":m_jscomp_colors_colorregistry",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_disambiguateproperties",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/DisambiguateProperties.java",
        ],
        deps = [
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_disambiguate_clusterpropagator",
            ":m_jscomp_disambiguate_colorfindpropertyreferences",
            ":m_jscomp_disambiguate_colorgraphbuilder",
            ":m_jscomp_disambiguate_colorgraphnodefactory",
            ":m_jscomp_disambiguate_invalidation",
            ":m_jscomp_disambiguate_usesiterenamer",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":m_jscomp_graph_lowestcommonancestorfinder",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_invalidation",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/Invalidation.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_disambiguate_usesiterenamer",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/UseSiteRenamer.java",
        ],
        deps = [
            ":scc_255_colorgraphnode",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_dotformatter",
        srcs = [
            "src/com/google/javascript/jscomp/DotFormatter.java",
        ],
        deps = [
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graphvizgraph",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_dummycompilemetricsrecorder",
        srcs = [
            "src/com/google/javascript/jscomp/DummyCompileMetricsRecorder.java",
        ],
        deps = [
            ":m_jscomp_compilemetricsrecorderinterface",
            ":m_jscomp_result",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_emptymessagebundle",
        srcs = [
            "src/com/google/javascript/jscomp/EmptyMessageBundle.java",
        ],
        deps = [
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_messagebundle",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_errorformat",
        srcs = [
            "src/com/google/javascript/jscomp/ErrorFormat.java",
        ],
        deps = [
            ":m_jscomp_lightweightmessageformatter",
            ":m_jscomp_sourceexcerptprovider",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_errorhandler",
        srcs = [
            "src/com/google/javascript/jscomp/ErrorHandler.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_errormanager",
        srcs = [
            "src/com/google/javascript/jscomp/ErrorManager.java",
        ],
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_checklevel",
            ":m_jscomp_errorhandler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_errorpass",
        srcs = [
            "src/com/google/javascript/jscomp/ErrorPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6checkmodule",
        srcs = [
            "src/com/google/javascript/jscomp/Es6CheckModule.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6convertsuperconstructorcalls",
        srcs = [
            "src/com/google/javascript/jscomp/Es6ConvertSuperConstructorCalls.java",
        ],
        deps = [
            ":m_jscomp_globalnamespace",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6normalizeshorthandproperties",
        srcs = [
            "src/com/google/javascript/jscomp/Es6NormalizeShorthandProperties.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholetranspilation",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6relativizeimportpaths",
        srcs = [
            "src/com/google/javascript/jscomp/Es6RelativizeImportPaths.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_es6rewritemodules",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6renamereferences",
        srcs = [
            "src/com/google/javascript/jscomp/Es6RenameReferences.java",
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
        name = "m_jscomp_es6renametypereferences",
        srcs = [
            "src/com/google/javascript/jscomp/Es6RenameTypeReferences.java",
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
        name = "m_jscomp_es6rewritemodules",
        srcs = [
            "src/com/google/javascript/jscomp/Es6RewriteModules.java",
        ],
        deps = [
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6renametypereferences",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_modulerenaming",
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_transpilationutil",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6rewritemodulestocommonjsmodules",
        srcs = [
            "src/com/google/javascript/jscomp/Es6RewriteModulesToCommonJsModules.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_transpilationutil",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6rewritescriptstomodules",
        srcs = [
            "src/com/google/javascript/jscomp/Es6RewriteScriptsToModules.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_es6rewritemodules",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_es6templateliterals",
        srcs = [
            "src/com/google/javascript/jscomp/Es6TemplateLiterals.java",
        ],
        deps = [
            ":m_jscomp_js_runtimejslibmanager",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_exploitassigns",
        srcs = [
            "src/com/google/javascript/jscomp/ExploitAssigns.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_exporttestfunctions",
        srcs = [
            "src/com/google/javascript/jscomp/ExportTestFunctions.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_externexportspass",
        srcs = [
            "src/com/google/javascript/jscomp/ExternExportsPass.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_namegenerator",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_extractprototypememberdeclarations",
        srcs = [
            "src/com/google/javascript/jscomp/ExtractPrototypeMemberDeclarations.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_extrarequireremover",
        srcs = [
            "src/com/google/javascript/jscomp/ExtraRequireRemover.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourceutils",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_findexportablenodes",
        srcs = [
            "src/com/google/javascript/jscomp/FindExportableNodes.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_findmoduledependencies",
        srcs = [
            "src/com/google/javascript/jscomp/FindModuleDependencies.java",
        ],
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_processcommonjsmodules",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_flagusageexception",
        srcs = [
            "src/com/google/javascript/jscomp/FlagUsageException.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_flowsensitiveinlinevariables",
        srcs = [
            "src/com/google/javascript/jscomp/FlowSensitiveInlineVariables.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_compilerpass",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_graph_checkpathsbetweennodes",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_livevariablesanalysis",
            ":m_jscomp_maybereachingvariableuse",
            ":m_jscomp_mustbereachingvariabledef",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_forbiddenchange",
        srcs = [
            "src/com/google/javascript/jscomp/ForbiddenChange.java",
        ],
        deps = [
            ":m_jscomp_codechangehandler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_forbiddynamicimportusage",
        srcs = [
            "src/com/google/javascript/jscomp/ForbidDynamicImportUsage.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_functionargumentinjector",
        srcs = [
            "src/com/google/javascript/jscomp/FunctionArgumentInjector.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_functioninjector",
        srcs = [
            "src/com/google/javascript/jscomp/FunctionInjector.java",
        ],
        deps = [
            ":m_jscomp_functionargumentinjector",
            ":m_jscomp_functiontoblockmutator",
            ":m_jscomp_inlinecostestimator",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_functionrewriter",
        srcs = [
            "src/com/google/javascript/jscomp/FunctionRewriter.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_inlinecostestimator",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_functiontoblockmutator",
        srcs = [
            "src/com/google/javascript/jscomp/FunctionToBlockMutator.java",
        ],
        deps = [
            ":m_jscomp_functionargumentinjector",
            ":m_jscomp_renamelabels",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_gatherexternproperties",
        srcs = [
            "src/com/google/javascript/jscomp/GatherExternProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_gathergetterandsetterproperties",
        srcs = [
            "src/com/google/javascript/jscomp/GatherGetterAndSetterProperties.java",
        ],
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_gathermodulemetadata",
        srcs = [
            "src/com/google/javascript/jscomp/GatherModuleMetadata.java",
        ],
        deps = [
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_closureexporttypeclassifier",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_parser_identifiers",
            ":m_jscomp_processcommonjsmodules",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_gatherrawexports",
        srcs = [
            "src/com/google/javascript/jscomp/GatherRawExports.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_generateexports",
        srcs = [
            "src/com/google/javascript/jscomp/GenerateExports.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_findexportablenodes",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_globalnamespace",
        srcs = [
            "src/com/google/javascript/jscomp/GlobalNamespace.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_moduleimportresolver",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_staticsourcefile",
            ":m_rhino_staticsymboltable",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_googlecodingconvention",
        srcs = [
            "src/com/google/javascript/jscomp/GoogleCodingConvention.java",
        ],
        deps = [
            ":m_jscomp_closurecodingconvention",
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_rhino_staticsourcefile",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_googlejsmessageidgenerator",
        srcs = [
            "src/com/google/javascript/jscomp/GoogleJsMessageIdGenerator.java",
        ],
        deps = [
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_adjacencygraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/AdjacencyGraph.java",
        ],
        deps = [
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_subgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_annotatable",
        srcs = [
            "src/com/google/javascript/jscomp/graph/Annotatable.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_annotation",
        srcs = [
            "src/com/google/javascript/jscomp/graph/Annotation.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_checkpathsbetweennodes",
        srcs = [
            "src/com/google/javascript/jscomp/graph/CheckPathsBetweenNodes.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_digraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_digraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/DiGraph.java",
        ],
        deps = [
            ":m_jscomp_graph_graph",
            ":m_jscomp_graph_graphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_dominatortree",
        srcs = [
            "src/com/google/javascript/jscomp/graph/DominatorTree.java",
        ],
        deps = [
            ":m_jscomp_graph_digraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_fixedpointgraphtraversal",
        srcs = [
            "src/com/google/javascript/jscomp/graph/FixedPointGraphTraversal.java",
        ],
        deps = [
            ":m_jscomp_graph_digraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_graph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/Graph.java",
        ],
        deps = [
            ":m_jscomp_graph_adjacencygraph",
            ":m_jscomp_graph_annotatable",
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_subgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_graphcoloring",
        srcs = [
            "src/com/google/javascript/jscomp/graph/GraphColoring.java",
        ],
        deps = [
            ":m_jscomp_graph_adjacencygraph",
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_subgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_graphnode",
        srcs = [
            "src/com/google/javascript/jscomp/graph/GraphNode.java",
        ],
        deps = [
            ":m_jscomp_graph_annotatable",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_graphreachability",
        srcs = [
            "src/com/google/javascript/jscomp/graph/GraphReachability.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":m_jscomp_graph_graphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_graphvizgraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/GraphvizGraph.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_latticeelement",
        srcs = [
            "src/com/google/javascript/jscomp/graph/LatticeElement.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_linkeddirectedgraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/LinkedDirectedGraph.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graph",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_graphvizgraph",
            ":m_jscomp_graph_subgraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_linkedundirectedgraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/LinkedUndirectedGraph.java",
        ],
        deps = [
            ":m_jscomp_graph_annotation",
            ":m_jscomp_graph_graph",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_graphvizgraph",
            ":m_jscomp_graph_subgraph",
            ":m_jscomp_graph_undigraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_lowestcommonancestorfinder",
        srcs = [
            "src/com/google/javascript/jscomp/graph/LowestCommonAncestorFinder.java",
        ],
        deps = [
            ":m_jscomp_graph_digraph",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_standardunionfind",
        srcs = [
            "src/com/google/javascript/jscomp/graph/StandardUnionFind.java",
        ],
        deps = [
            ":m_jscomp_graph_unionfind",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_subgraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/SubGraph.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_undigraph",
        srcs = [
            "src/com/google/javascript/jscomp/graph/UndiGraph.java",
        ],
        deps = [
            ":m_jscomp_graph_graph",
            ":m_jscomp_graph_graphnode",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_graph_unionfind",
        srcs = [
            "src/com/google/javascript/jscomp/graph/UnionFind.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_guardedcallback",
        srcs = [
            "src/com/google/javascript/jscomp/GuardedCallback.java",
        ],
        deps = [
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_icutemplatedefinition",
        srcs = [
            "src/com/google/javascript/jscomp/IcuTemplateDefinition.java",
        ],
        deps = [
            ":m_jscomp_jsmessage",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_idgenerator",
        srcs = [
            "src/com/google/javascript/jscomp/IdGenerator.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_idmappingutil",
        srcs = [
            "src/com/google/javascript/jscomp/IdMappingUtil.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_checktypesummarywarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/CheckTypeSummaryWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_classutil",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/ClassUtil.java",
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
        name = "m_jscomp_ijs_converttotypedinterface",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/ConvertToTypedInterface.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_ijs_classutil",
            ":m_jscomp_ijs_fileinfo",
            ":m_jscomp_ijs_jsdocutil",
            ":m_jscomp_ijs_potentialdeclaration",
            ":m_jscomp_ijs_processconstjsdoccallback",
            ":m_jscomp_rewritecallercodelocation",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_fileinfo",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/FileInfo.java",
        ],
        deps = [
            ":m_jscomp_ijs_potentialdeclaration",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_ijserrors",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/IjsErrors.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_ijsmanifest",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/IjsManifest.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_jsdocutil",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/JsdocUtil.java",
        ],
        deps = [
            ":m_rhino_simplesourcefile",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_potentialdeclaration",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/PotentialDeclaration.java",
        ],
        deps = [
            ":m_jscomp_ijs_classutil",
            ":m_jscomp_ijs_jsdocutil",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_ijs_processconstjsdoccallback",
        srcs = [
            "src/com/google/javascript/jscomp/ijs/ProcessConstJsdocCallback.java",
        ],
        deps = [
            ":m_jscomp_ijs_classutil",
            ":m_jscomp_ijs_fileinfo",
            ":m_jscomp_ijs_potentialdeclaration",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_implicitnullabilitycheck",
        srcs = [
            "src/com/google/javascript/jscomp/ImplicitNullabilityCheck.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_result",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_indexprovider",
        srcs = [
            "src/com/google/javascript/jscomp/IndexProvider.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inferconsts",
        srcs = [
            "src/com/google/javascript/jscomp/InferConsts.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inferjsdocinfo",
        srcs = [
            "src/com/google/javascript/jscomp/InferJSDocInfo.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_injectclosureunawareruntimelibraries",
        srcs = [
            "src/com/google/javascript/jscomp/InjectClosureUnawareRuntimeLibraries.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_js_runtimejslibmanager",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_injectruntimelibraries",
        srcs = [
            "src/com/google/javascript/jscomp/InjectRuntimeLibraries.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_js_runtimejslibmanager",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_injecttranspilationruntimelibraries",
        srcs = [
            "src/com/google/javascript/jscomp/InjectTranspilationRuntimeLibraries.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlineandcollapseproperties",
        srcs = [
            "src/com/google/javascript/jscomp/InlineAndCollapseProperties.java",
        ],
        deps = [
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_compilerpass",
            ":m_jscomp_concretizestaticinheritanceforinlining",
            ":m_jscomp_convertchunkstoesmodules",
            ":m_jscomp_destructuringglobalnameextractor",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_normalize",
            ":m_jscomp_processcommonjsmodules",
            ":m_rhino_token",
            ":m_rhino_tokenstream",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlinecostestimator",
        srcs = [
            "src/com/google/javascript/jscomp/InlineCostEstimator.java",
        ],
        deps = [
            ":m_jscomp_codeconsumer",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlinefunctions",
        srcs = [
            "src/com/google/javascript/jscomp/InlineFunctions.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_functionargumentinjector",
            ":m_jscomp_functioninjector",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlineobjectliterals",
        srcs = [
            "src/com/google/javascript/jscomp/InlineObjectLiterals.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":m_rhino_tokenstream",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlineproperties",
        srcs = [
            "src/com/google/javascript/jscomp/InlineProperties.java",
        ],
        deps = [
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlinesimplemethods",
        srcs = [
            "src/com/google/javascript/jscomp/InlineSimpleMethods.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_invocationscallback",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_inlinevariables",
        srcs = [
            "src/com/google/javascript/jscomp/InlineVariables.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_nodeiterators",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_instrumentasynccontext",
        srcs = [
            "src/com/google/javascript/jscomp/InstrumentAsyncContext.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_thisandargumentsreferenceupdater",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_instrumentation_coverageutil",
        srcs = [
            "src/com/google/javascript/jscomp/instrumentation/CoverageUtil.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_instrumentation_fileinstrumentationdata",
        srcs = [
            "src/com/google/javascript/jscomp/instrumentation/FileInstrumentationData.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_invalidatingtypes",
        srcs = [
            "src/com/google/javascript/jscomp/InvalidatingTypes.java",
        ],
        deps = [
            ":m_jscomp_sourcefile",
            ":m_jscomp_typemismatch",
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_invocationscallback",
        srcs = [
            "src/com/google/javascript/jscomp/InvocationsCallback.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_invocationtemplatetypematcher",
        srcs = [
            "src/com/google/javascript/jscomp/InvocationTemplateTypeMatcher.java",
        ],
        deps = [
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_base_linkedidentityhashset",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_isolatepolyfills",
        srcs = [
            "src/com/google/javascript/jscomp/IsolatePolyfills.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_polyfillusagefinder",
            ":m_jscomp_resources_resourceloader",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2classertremovalpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clAssertRemovalPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clcheckspass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clChecksPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clclinitprunerpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clClinitPrunerPass.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_purefunctionidentifier",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clconstanthoisterpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clConstantHoisterPass.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clequalitysamerewriterpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clEqualitySameRewriterPass.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_functioninjector",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clpropertyinlinerpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clPropertyInlinerPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_functioninjector",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clsourcefilechecker",
        srcs = [
            "src/com/google/javascript/jscomp/J2clSourceFileChecker.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_j2clsourceutils",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clsourceutils",
        srcs = [
            "src/com/google/javascript/jscomp/J2clSourceUtils.java",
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
        name = "m_jscomp_j2clstringvalueofrewriterpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clStringValueOfRewriterPass.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clsuppresswarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/J2clSuppressWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_j2clsourceutils",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clundefinedchecksrewriterpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clUndefinedChecksRewriterPass.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_j2clsourcefilechecker",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_j2clutilgetdefinerewriterpass",
        srcs = [
            "src/com/google/javascript/jscomp/J2clUtilGetDefineRewriterPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_processdefines",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_js_runtimejslibmanager",
        srcs = [
            "src/com/google/javascript/jscomp/js/RuntimeJsLibManager.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_resources_resourceloader",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jschunknames",
        srcs = [
            "src/com/google/javascript/jscomp/JSChunkNames.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jscompzipfilecache",
        srcs = [
            "src/com/google/javascript/jscomp/JSCompZipFileCache.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jsiterables",
        srcs = [
            "src/com/google/javascript/jscomp/JsIterables.java",
        ],
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jsmessage",
        srcs = [
            "src/com/google/javascript/jscomp/JsMessage.java",
        ],
        deps = [
            ":m_jscomp_idgenerator",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jsmessagedefinition",
        srcs = [
            "src/com/google/javascript/jscomp/JsMessageDefinition.java",
        ],
        deps = [
            ":m_jscomp_jsmessage",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jsmessageextractor",
        srcs = [
            "src/com/google/javascript/jscomp/JsMessageExtractor.java",
        ],
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_icutemplatedefinition",
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessagedefinition",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_lightweightmessageformatter",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jsmessagevisitor",
        srcs = [
            "src/com/google/javascript/jscomp/JsMessageVisitor.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_icutemplatedefinition",
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessagedefinition",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jsonerrorreportgenerator",
        srcs = [
            "src/com/google/javascript/jscomp/JsonErrorReportGenerator.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_checklevel",
            ":m_jscomp_lightweightmessageformatter",
            ":m_jscomp_sortingerrormanager",
            ":m_jscomp_sourceexcerptprovider",
            ":m_rhino_tokenutil",
            ":scc_42_ir",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_jvmmetrics",
        srcs = [
            "src/com/google/javascript/jscomp/JvmMetrics.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lightweightmessageformatter",
        srcs = [
            "src/com/google/javascript/jscomp/LightweightMessageFormatter.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_abstractmessageformatter",
            ":m_jscomp_checklevel",
            ":m_jscomp_region",
            ":m_jscomp_sourceexcerptprovider",
            ":m_rhino_tokenutil",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_linkedflowscope",
        srcs = [
            "src/com/google/javascript/jscomp/LinkedFlowScope.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_type_flowscope",
            ":m_rhino_hamtpmap",
            ":m_rhino_pmap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkarraywithgoogobject",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckArrayWithGoogObject.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkconstantcasenames",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckConstantCaseNames.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkconstprivateproperties",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckConstPrivateProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkduplicatecase",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckDuplicateCase.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkemptystatements",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckEmptyStatements.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkenums",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckEnums.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkes6modulefilestructure",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckEs6ModuleFileStructure.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkes6modules",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckEs6Modules.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkextrarequires",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckExtraRequires.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkgoogmoduletypescriptname",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckGoogModuleTypeScriptName.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkinterfaces",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckInterfaces.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkjsdocstyle",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckJSDocStyle.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_exporttestfunctions",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkmissingsemicolon",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckMissingSemicolon.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checknestednames",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckNestedNames.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checknomutatedes6exports",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckNoMutatedEs6Exports.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checknullabilitymodifiers",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckNullabilityModifiers.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkprimitiveasobject",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckPrimitiveAsObject.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkprototypeproperties",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckPrototypeProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkprovidessorted",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckProvidesSorted.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkrequiressorted",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckRequiresSorted.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkunusedlabels",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckUnusedLabels.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkunusedprivateproperties",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckUnusedPrivateProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkuselessblocks",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckUselessBlocks.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lint_checkvar",
        srcs = [
            "src/com/google/javascript/jscomp/lint/CheckVar.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_linter",
        srcs = [
            "src/com/google/javascript/jscomp/Linter.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_googlecodingconvention",
            ":m_jscomp_lintpassconfig",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":m_refactoring_applysuggestedfixes",
            ":m_refactoring_fixingerrormanager",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lintermain",
        srcs = [
            "src/com/google/javascript/jscomp/LinterMain.java",
        ],
        deps = [
            ":m_jscomp_linter",
            ":scc_84_browsermoduleresolver",
            "@maven//:args4j_args4j",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_lintpassconfig",
        srcs = [
            "src/com/google/javascript/jscomp/LintPassConfig.java",
        ],
        deps = [
            ":m_jscomp_checkjsdoc",
            ":m_jscomp_checksideeffects",
            ":m_jscomp_checksuper",
            ":m_jscomp_checktypeimportcodereferences",
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_gathermodulemetadata",
            ":m_jscomp_lint_checkconstantcasenames",
            ":m_jscomp_lint_checkconstprivateproperties",
            ":m_jscomp_lint_checkduplicatecase",
            ":m_jscomp_lint_checkemptystatements",
            ":m_jscomp_lint_checkenums",
            ":m_jscomp_lint_checkextrarequires",
            ":m_jscomp_lint_checkgoogmoduletypescriptname",
            ":m_jscomp_lint_checkinterfaces",
            ":m_jscomp_lint_checkjsdocstyle",
            ":m_jscomp_lint_checkmissingsemicolon",
            ":m_jscomp_lint_checknullabilitymodifiers",
            ":m_jscomp_lint_checkprimitiveasobject",
            ":m_jscomp_lint_checkprototypeproperties",
            ":m_jscomp_lint_checkprovidessorted",
            ":m_jscomp_lint_checkrequiressorted",
            ":m_jscomp_lint_checkunusedlabels",
            ":m_jscomp_lint_checkunusedprivateproperties",
            ":m_jscomp_lint_checkuselessblocks",
            ":m_jscomp_lint_checkvar",
            ":m_jscomp_passconfig",
            ":m_jscomp_passconfigfactory",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_variablereferencecheck",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_livevariablesanalysis",
        srcs = [
            "src/com/google/javascript/jscomp/LiveVariablesAnalysis.java",
        ],
        deps = [
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_latticeelement",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_localedatapasses",
        srcs = [
            "src/com/google/javascript/jscomp/LocaleDataPasses.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_loggererrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/LoggerErrorManager.java",
        ],
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_lightweightmessageformatter",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_manageclosureunawarecode",
        srcs = [
            "src/com/google/javascript/jscomp/ManageClosureUnawareCode.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_mapdiagnostictosuppression",
        srcs = [
            "src/com/google/javascript/jscomp/MapDiagnosticToSuppression.java",
        ],
        deps = [
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictosuppressionmapper",
            ":scc_113_irfactory",
            "@maven//:args4j_args4j",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_maybereachingvariableuse",
        srcs = [
            "src/com/google/javascript/jscomp/MaybeReachingVariableUse.java",
        ],
        deps = [
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_latticeelement",
            ":m_rhino_hamtpmap",
            ":m_rhino_pmap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_messagebundle",
        srcs = [
            "src/com/google/javascript/jscomp/MessageBundle.java",
        ],
        deps = [
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_minimizedcondition",
        srcs = [
            "src/com/google/javascript/jscomp/MinimizedCondition.java",
        ],
        deps = [
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_minimizeexitpoints",
        srcs = [
            "src/com/google/javascript/jscomp/MinimizeExitPoints.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_base_tri",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_moduleidentifier",
        srcs = [
            "src/com/google/javascript/jscomp/ModuleIdentifier.java",
        ],
        deps = [
            ":m_jscomp_deps_modulenames",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_moduleimportresolver",
        srcs = [
            "src/com/google/javascript/jscomp/ModuleImportResolver.java",
        ],
        deps = [
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_scopedname",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modulerenaming",
        srcs = [
            "src/com/google/javascript/jscomp/ModuleRenaming.java",
        ],
        deps = [
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_binding",
        srcs = [
            "src/com/google/javascript/jscomp/modules/Binding.java",
        ],
        deps = [
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_modulemetadatamap",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_closurerequireprocessor",
        srcs = [
            "src/com/google/javascript/jscomp/modules/ClosureRequireProcessor.java",
        ],
        deps = [
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_import",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_export",
        srcs = [
            "src/com/google/javascript/jscomp/modules/Export.java",
        ],
        deps = [
            ":m_jscomp_modules_modulemetadatamap",
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_googesimports",
        srcs = [
            "src/com/google/javascript/jscomp/modules/GoogEsImports.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_import",
        srcs = [
            "src/com/google/javascript/jscomp/modules/Import.java",
        ],
        deps = [
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_module",
        srcs = [
            "src/com/google/javascript/jscomp/modules/Module.java",
        ],
        deps = [
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_modulemetadatamap",
            ":scc_84_browsermoduleresolver",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_modulemap",
        srcs = [
            "src/com/google/javascript/jscomp/modules/ModuleMap.java",
        ],
        deps = [
            ":m_jscomp_modules_module",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_modulemetadatamap",
        srcs = [
            "src/com/google/javascript/jscomp/modules/ModuleMetadataMap.java",
        ],
        deps = [
            ":scc_42_ir",
            ":scc_84_browsermoduleresolver",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_modules_resolveexportresult",
        srcs = [
            "src/com/google/javascript/jscomp/modules/ResolveExportResult.java",
        ],
        deps = [
            ":m_jscomp_modules_binding",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_mustbereachingvariabledef",
        srcs = [
            "src/com/google/javascript/jscomp/MustBeReachingVariableDef.java",
        ],
        deps = [
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_graph_graphnode",
            ":m_jscomp_graph_latticeelement",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_namegenerator",
        srcs = [
            "src/com/google/javascript/jscomp/NameGenerator.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_nestedcompilerrunner",
        srcs = [
            "src/com/google/javascript/jscomp/NestedCompilerRunner.java",
        ],
        deps = [
            ":m_jscomp_compiler",
            ":m_jscomp_passconfig",
            ":m_jscomp_sourcefile",
            ":m_jscomp_varcheck",
            ":m_rhino_inputid",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_nodeiterators",
        srcs = [
            "src/com/google/javascript/jscomp/NodeIterators.java",
        ],
        deps = [
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_normalize",
        srcs = [
            "src/com/google/javascript/jscomp/Normalize.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_rewritelogicalassignmentoperatorshelper",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_optimizecalls",
        srcs = [
            "src/com/google/javascript/jscomp/OptimizeCalls.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_optimizeconstructors",
        srcs = [
            "src/com/google/javascript/jscomp/OptimizeConstructors.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizecalls",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_optimizeletandconstpeephole",
        srcs = [
            "src/com/google/javascript/jscomp/OptimizeLetAndConstPeephole.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_optimizeparameters",
        srcs = [
            "src/com/google/javascript/jscomp/OptimizeParameters.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizecalls",
            ":m_rhino_rhinostringpool",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_optimizereturns",
        srcs = [
            "src/com/google/javascript/jscomp/OptimizeReturns.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_optimizecalls",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_outputcharsetencoder",
        srcs = [
            "src/com/google/javascript/jscomp/OutputCharsetEncoder.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_annotation",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/Annotation.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_config",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/Config.java",
        ],
        deps = [
            ":m_jscomp_parsing_annotation",
            ":m_jscomp_parsing_parser_featureset",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_featurecollector",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/FeatureCollector.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_jsdoctoken",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/JsDocToken.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_jsdoctokenstream",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/JsDocTokenStream.java",
        ],
        deps = [
            ":m_jscomp_parsing_jsdoctoken",
            ":m_rhino_tokenutil",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_classorobjectelementinfo",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/ClassOrObjectElementInfo.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":scc_102_argumentlisttree",
            ":scc_99_identifiertoken",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_featureset",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/FeatureSet.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_identifiers",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/Identifiers.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_linenumberscanner",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/LineNumberScanner.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_sourcefile",
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_parsing_parser_util_sourcerange",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_parser",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/Parser.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_classorobjectelementinfo",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parser_predefinedname",
            ":m_jscomp_parsing_parser_scanner",
            ":m_jscomp_parsing_parser_sourcefile",
            ":m_jscomp_parsing_parser_stringliteraltoken",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_jscomp_parsing_parser_trees_parsetreetype",
            ":m_jscomp_parsing_parser_util_errorreporter",
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_parsing_parser_util_sourcerange",
            ":scc_102_argumentlisttree",
            ":scc_97_keywords",
            ":scc_99_identifiertoken",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_predefinedname",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/PredefinedName.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_scanner",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/Scanner.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_identifiers",
            ":m_jscomp_parsing_parser_linenumberscanner",
            ":m_jscomp_parsing_parser_sourcefile",
            ":m_jscomp_parsing_parser_stringliteraltoken",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_jscomp_parsing_parser_util_errorreporter",
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_parsing_parser_util_sourcerange",
            ":scc_97_keywords",
            ":scc_99_identifiertoken",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_sourcefile",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/SourceFile.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_stringliteraltoken",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/StringLiteralToken.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourcerange",
            ":scc_97_keywords",
            ":scc_99_identifiertoken",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_trees_comment",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/trees/Comment.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourcerange",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_trees_parsetreetype",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/trees/ParseTreeType.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_util_errorreporter",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/util/ErrorReporter.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourceposition",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_util_sourceposition",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/util/SourcePosition.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_sourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parser_util_sourcerange",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/util/SourceRange.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourceposition",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parserconfiguration",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/ParserConfiguration.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_parsing_parsingutil",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/ParsingUtil.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_passconfig",
        srcs = [
            "src/com/google/javascript/jscomp/PassConfig.java",
        ],
        deps = [
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_preprocessorsymboltable",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_passconfigfactory",
        srcs = [
            "src/com/google/javascript/jscomp/PassConfigFactory.java",
        ],
        deps = [
            ":m_jscomp_passconfig",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_passfactory",
        srcs = [
            "src/com/google/javascript/jscomp/PassFactory.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_passlistbuilder",
        srcs = [
            "src/com/google/javascript/jscomp/PassListBuilder.java",
        ],
        deps = [
            ":m_jscomp_passfactory",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_passnames",
        srcs = [
            "src/com/google/javascript/jscomp/PassNames.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholecollectpropertyassignments",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeCollectPropertyAssignments.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholefoldconstants",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeFoldConstants.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_base_jscompdoubles",
            ":m_jscomp_base_tri",
            ":m_jscomp_diagnostictype",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholeminimizeconditions",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeMinimizeConditions.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_base_tri",
            ":m_jscomp_minimizedcondition",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholeoptimizationspass",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeOptimizationsPass.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholeremovedeadcode",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeRemoveDeadCode.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_base_tri",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_peepholefoldconstants",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholereplaceknownmethods",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeReplaceKnownMethods.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_base_jscompdoubles",
            ":m_jscomp_codeconsumer",
            ":m_jscomp_inlinecostestimator",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_peepholesubstitutealternatesyntax",
        srcs = [
            "src/com/google/javascript/jscomp/PeepholeSubstituteAlternateSyntax.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_codingconvention",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_performancetracker",
        srcs = [
            "src/com/google/javascript/jscomp/PerformanceTracker.java",
        ],
        deps = [
            ":m_jscomp_base_jscompstrings",
            ":m_jscomp_codechangehandler",
            ":m_jscomp_jvmmetrics",
            ":m_jscomp_passnames",
            ":m_jscomp_performancetrackercodesizeestimator",
            ":m_jscomp_platform",
            ":m_jscomp_recentchange",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_performancetrackercodesizeestimator",
        srcs = [
            "src/com/google/javascript/jscomp/PerformanceTrackerCodeSizeEstimator.java",
        ],
        deps = [
            ":m_jscomp_codeconsumer",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_phaseoptimizer",
        srcs = [
            "src/com/google/javascript/jscomp/PhaseOptimizer.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_changeverifier",
            ":m_jscomp_codechangehandler",
            ":m_jscomp_compilerpass",
            ":m_jscomp_passfactory",
            ":m_jscomp_passnames",
            ":m_jscomp_performancetracker",
            ":m_jscomp_platform",
            ":m_jscomp_tracer",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_platform",
        srcs = [
            "src/com/google/javascript/jscomp/Platform.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_polyfillusagefinder",
        srcs = [
            "src/com/google/javascript/jscomp/PolyfillUsageFinder.java",
        ],
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_guardedcallback",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_polymerpasserrors",
        srcs = [
            "src/com/google/javascript/jscomp/PolymerPassErrors.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_polymerpassfindexterns",
        srcs = [
            "src/com/google/javascript/jscomp/PolymerPassFindExterns.java",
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
        name = "m_jscomp_prebuildast",
        srcs = [
            "src/com/google/javascript/jscomp/PrebuildAst.java",
        ],
        deps = [
            ":m_jscomp_compilerexecutor",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_prebuilddependencyinfo",
        srcs = [
            "src/com/google/javascript/jscomp/PrebuildDependencyInfo.java",
        ],
        deps = [
            ":m_jscomp_compilerexecutor",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_preprocessorsymboltable",
        srcs = [
            "src/com/google/javascript/jscomp/PreprocessorSymbolTable.java",
        ],
        deps = [
            ":m_rhino_jstype_simplereference",
            ":m_rhino_jstype_simpleslot",
            ":m_rhino_staticsymboltable",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_printstreamerrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/PrintStreamErrorManager.java",
        ],
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_errorformat",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_printstreamerrorreportgenerator",
        srcs = [
            "src/com/google/javascript/jscomp/PrintStreamErrorReportGenerator.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_errormanager",
            ":m_jscomp_sortingerrormanager",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_processclosureprimitives",
        srcs = [
            "src/com/google/javascript/jscomp/ProcessClosurePrimitives.java",
        ],
        deps = [
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_cssrenamingmap",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_processclosureprovidesandrequires",
        srcs = [
            "src/com/google/javascript/jscomp/ProcessClosureProvidesAndRequires.java",
        ],
        deps = [
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_processcommonjsmodules",
        srcs = [
            "src/com/google/javascript/jscomp/ProcessCommonJSModules.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_checklevel",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errorhandler",
            ":m_jscomp_functiontoblockmutator",
            ":m_jscomp_moduleidentifier",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_processdefines",
        srcs = [
            "src/com/google/javascript/jscomp/ProcessDefines.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_closureprimitiveerrors",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_j2clsourcefilechecker",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_processtweaks",
        srcs = [
            "src/com/google/javascript/jscomp/ProcessTweaks.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_promises",
        srcs = [
            "src/com/google/javascript/jscomp/Promises.java",
        ],
        deps = [
            ":m_rhino_jstype_jstypenative",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_propertyrenamingpolicy",
        srcs = [
            "src/com/google/javascript/jscomp/PropertyRenamingPolicy.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_pruninganalysis",
        srcs = [
            "src/com/google/javascript/jscomp/PruningAnalysis.java",
        ],
        deps = [
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_sorteddependencies",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_dominatortree",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_result",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_purefunctionidentifier",
        srcs = [
            "src/com/google/javascript/jscomp/PureFunctionIdentifier.java",
        ],
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_checklevel",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_fixedpointgraphtraversal",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_optimizecalls",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_randomnamegenerator",
        srcs = [
            "src/com/google/javascript/jscomp/RandomNameGenerator.java",
        ],
        deps = [
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_namegenerator",
            ":m_rhino_tokenstream",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_recentchange",
        srcs = [
            "src/com/google/javascript/jscomp/RecentChange.java",
        ],
        deps = [
            ":m_jscomp_codechangehandler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_regex_regexptree",
        srcs = [
            "src/com/google/javascript/jscomp/regex/RegExpTree.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_region",
        srcs = [
            "src/com/google/javascript/jscomp/Region.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_removecastnodesandtrailingcommas",
        srcs = [
            "src/com/google/javascript/jscomp/RemoveCastNodesAndTrailingCommas.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_removepropertyrenamingcalls",
        srcs = [
            "src/com/google/javascript/jscomp/RemovePropertyRenamingCalls.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_removeunnecessarysyntheticexterns",
        srcs = [
            "src/com/google/javascript/jscomp/RemoveUnnecessarySyntheticExterns.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_removeweaksources",
        srcs = [
            "src/com/google/javascript/jscomp/RemoveWeakSources.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_renamelabels",
        srcs = [
            "src/com/google/javascript/jscomp/RenameLabels.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_namegenerator",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_renameproperties",
        srcs = [
            "src/com/google/javascript/jscomp/RenameProperties.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_namegenerator",
            ":m_jscomp_variablemap",
            ":m_rhino_tokenstream",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_renamevars",
        srcs = [
            "src/com/google/javascript/jscomp/RenameVars.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_namegenerator",
            ":m_jscomp_variablemap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_renamingmap",
        srcs = [
            "src/com/google/javascript/jscomp/RenamingMap.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_renamingtoken",
        srcs = [
            "src/com/google/javascript/jscomp/RenamingToken.java",
        ],
        deps = [
            ":m_jscomp_renamingmap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacecssnames",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceCssNames.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_cssrenamingmap",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_processclosureprimitives",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacedstringsdecoder",
        srcs = [
            "src/com/google/javascript/jscomp/ReplacedStringsDecoder.java",
        ],
        deps = [
            ":m_jscomp_variablemap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replaceidgenerators",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceIdGenerators.java",
        ],
        deps = [
            ":m_dbg_sourcemap_base64",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_idmappingutil",
            ":m_jscomp_namegenerator",
            ":m_jscomp_renamingmap",
            ":m_jscomp_renamingtoken",
            ":m_jscomp_xid",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacemessages",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceMessages.java",
        ],
        deps = [
            ":m_jscomp_changetracker",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_icutemplatedefinition",
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessagedefinition",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_messagebundle",
            ":m_jscomp_replacemessagesconstants",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacemessagesconstants",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceMessagesConstants.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacemessagesforchrome",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceMessagesForChrome.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":m_jscomp_icutemplatedefinition",
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_jsmessagedefinition",
            ":m_jscomp_jsmessagevisitor",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacestrings",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceStrings.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_result",
            ":m_jscomp_variablemap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_replacetoggles",
        srcs = [
            "src/com/google/javascript/jscomp/ReplaceToggles.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_reportuntranspilablefeatures",
        srcs = [
            "src/com/google/javascript/jscomp/ReportUntranspilableFeatures.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholetranspilation",
            ":m_jscomp_checkregexp",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_regex_regexptree",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_requireinliningcheck",
        srcs = [
            "src/com/google/javascript/jscomp/RequireInliningCheck.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rescopeglobalsymbols",
        srcs = [
            "src/com/google/javascript/jscomp/RescopeGlobalSymbols.java",
        ],
        deps = [
            ":m_jscomp_combinedcompilerpass",
            ":m_jscomp_compilerpass",
            ":m_jscomp_rescopeglobalsymbolsinfo",
            ":m_jscomp_rescopeglobalsymbolsrenamehelper",
            ":m_jscomp_rescopeglobalsymbolsrewritecallback",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rescopeglobalsymbolsinfo",
        srcs = [
            "src/com/google/javascript/jscomp/RescopeGlobalSymbolsInfo.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rescopeglobalsymbolsrenamehelper",
        srcs = [
            "src/com/google/javascript/jscomp/RescopeGlobalSymbolsRenameHelper.java",
        ],
        deps = [
            ":m_jscomp_rescopeglobalsymbolsinfo",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rescopeglobalsymbolsrewritecallback",
        srcs = [
            "src/com/google/javascript/jscomp/RescopeGlobalSymbolsRewriteCallback.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_rescopeglobalsymbolsinfo",
            ":m_jscomp_rescopeglobalsymbolsrenamehelper",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_resources_propertiesparser",
        srcs = [
            "src/com/google/javascript/jscomp/resources/PropertiesParser.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_resources_resourceloader",
        srcs = [
            "src/com/google/javascript/jscomp/resources/ResourceLoader.java",
        ],
        runtime_deps = [":core_resources"],
        deps = [
            ":m_jscomp_resources_propertiesparser",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_result",
        srcs = [
            "src/com/google/javascript/jscomp/Result.java",
        ],
        deps = [
            ":m_jscomp_variablemap",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritecallercodelocation",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteCallerCodeLocation.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritecatchwithnobinding",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteCatchWithNoBinding.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholetranspilation",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritedynamicimports",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteDynamicImports.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_convertchunkstoesmodules",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modulerenaming",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_parsing_parser_featureset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewriteglobaldeclarationsfortrycatchwrapping",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteGlobalDeclarationsForTryCatchWrapping.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritegoogjsimports",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteGoogJsImports.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritejsontomodule",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteJsonToModule.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritelogicalassignmentoperatorshelper",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteLogicalAssignmentOperatorsHelper.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritenewdottarget",
        srcs = [
            "src/com/google/javascript/jscomp/RewriteNewDotTarget.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholetranspilation",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_transpilationutil",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rewritepolyfills",
        srcs = [
            "src/com/google/javascript/jscomp/RewritePolyfills.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_polyfillusagefinder",
            ":m_jscomp_resources_resourceloader",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_rhinoerrorreporter",
        srcs = [
            "src/com/google/javascript/jscomp/RhinoErrorReporter.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errorhandler",
            ":m_rhino_errorreporter",
            ":m_rhino_msg",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_safarisuspensionreparseworkaround",
        srcs = [
            "src/com/google/javascript/jscomp/SafariSuspensionReparseWorkaround.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_jstype_jstypenative",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_scopedaliases",
        srcs = [
            "src/com/google/javascript/jscomp/ScopedAliases.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_preprocessorsymboltable",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_scopedname",
        srcs = [
            "src/com/google/javascript/jscomp/ScopedName.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_colorpool",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/ColorPool.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_base_tri",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_serialization_malformedtypedastexception",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typepointers",
            ":scc_22_color",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_colorserializer",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/ColorSerializer.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_typepointers",
            ":scc_22_color",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_converttypestocolors",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/ConvertTypesToColors.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_compilerpass",
            ":m_jscomp_serialization_colorpool",
            ":m_jscomp_serialization_jsdocserializer",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypestopointers",
            ":m_jscomp_serialization_stringpool",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_fastgzipoutputstream",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/FastGzipOutputStream.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_jsdocserializer",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/JSDocSerializer.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_serialization_malformedtypedastexception",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_sourcefile",
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_jstypecoloridhasher",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/JSTypeColorIdHasher.java",
        ],
        deps = [
            ":m_jscomp_colors_colorid",
            ":m_rhino_jstype_jstypenative",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_jstypereconserializer",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/JSTypeReconserializer.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_invalidatingtypes",
            ":m_jscomp_serialization_jstypecoloridhasher",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typepointers",
            ":m_rhino_closureprimitive",
            ":m_rhino_jstype_jstypenative",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_malformedtypedastexception",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/MalformedTypedAstException.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_scriptnodedeserializer",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/ScriptNodeDeserializer.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_parsing_featurecollector",
            ":m_jscomp_serialization_colorpool",
            ":m_jscomp_serialization_jsdocserializer",
            ":m_jscomp_serialization_malformedtypedastexception",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_sourcefile",
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_serializationoptions",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/SerializationOptions.java",
        ],
        deps = [
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_serializetypedastpass",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/SerializeTypedAstPass.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_compilerpass",
            ":m_jscomp_removecastnodesandtrailingcommas",
            ":m_jscomp_serialization_fastgzipoutputstream",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_typedastserializer",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_serializetypestopointers",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/SerializeTypesToPointers.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_invalidatingtypes",
            ":m_jscomp_serialization_jstypereconserializer",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_serialization_typepointers",
            ":m_jscomp_typemismatch",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_stringpool",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/StringPool.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_serialization_wtf8",
            ":m_rhino_rhinostringpool",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_typedastdeserializer",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/TypedAstDeserializer.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_serialization_colorpool",
            ":m_jscomp_serialization_scriptnodedeserializer",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":m_jscomp_sourcemapresolver",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_typedastserializer",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/TypedAstSerializer.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_serialization_colorserializer",
            ":m_jscomp_serialization_jsdocserializer",
            ":m_jscomp_serialization_serializationoptions",
            ":m_jscomp_serialization_serializetypestopointers",
            ":m_jscomp_serialization_stringpool",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_typepointers",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/TypePointers.java",
        ],
        deps = [
            ":scc_22_color",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_serialization_wtf8",
        srcs = [
            "src/com/google/javascript/jscomp/serialization/Wtf8.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_showbypathwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/ShowByPathWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_bypathwarningsguard",
            ":m_jscomp_checklevel",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_simpleregion",
        srcs = [
            "src/com/google/javascript/jscomp/SimpleRegion.java",
        ],
        deps = [
            ":m_jscomp_region",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sortingerrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/SortingErrorManager.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_errormanager",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sourceexcerptprovider",
        srcs = [
            "src/com/google/javascript/jscomp/SourceExcerptProvider.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_jscomp_region",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sourcefile",
        srcs = [
            "src/com/google/javascript/jscomp/SourceFile.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_jscompzipfilecache",
            ":m_jscomp_platform",
            ":m_jscomp_region",
            ":m_jscomp_simpleregion",
            ":m_rhino_staticsourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sourcefilemapping",
        srcs = [
            "src/com/google/javascript/jscomp/SourceFileMapping.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sourceinfocheck",
        srcs = [
            "src/com/google/javascript/jscomp/SourceInfoCheck.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sourceinformationannotator",
        srcs = [
            "src/com/google/javascript/jscomp/SourceInformationAnnotator.java",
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
        name = "m_jscomp_sourcemapinput",
        srcs = [
            "src/com/google/javascript/jscomp/SourceMapInput.java",
        ],
        deps = [
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errormanager",
            ":m_jscomp_sourcefile",
            ":scc_14_sourcemapconsumerv3",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_sourcemapresolver",
        srcs = [
            "src/com/google/javascript/jscomp/SourceMapResolver.java",
        ],
        deps = [
            ":m_jscomp_sourcefile",
            ":m_rhino_staticsourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_statementfusion",
        srcs = [
            "src/com/google/javascript/jscomp/StatementFusion.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholeoptimization",
            ":m_jscomp_astmanipulations",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_strictmodecheck",
        srcs = [
            "src/com/google/javascript/jscomp/StrictModeCheck.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_strictwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/StrictWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_warningsguard",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_stripcode",
        srcs = [
            "src/com/google/javascript/jscomp/StripCode.java",
        ],
        deps = [
            ":m_jscomp_base_linkedidentityhashset",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_substitutees6syntax",
        srcs = [
            "src/com/google/javascript/jscomp/SubstituteEs6Syntax.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_suppressdocwarningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/SuppressDocWarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_warningsguard",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_symboltable",
        srcs = [
            "src/com/google/javascript/jscomp/SymbolTable.java",
        ],
        deps = [
            ":m_jscomp_accesscontrolutils",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_collectfileoverviewvisibility",
            ":m_jscomp_compilerpass",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_jstype_simplereference",
            ":m_rhino_jstype_simpleslot",
            ":m_rhino_sourceposition",
            ":m_rhino_staticsourcefile",
            ":m_rhino_staticsymboltable",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_synthesizeexplicitconstructors",
        srcs = [
            "src/com/google/javascript/jscomp/SynthesizeExplicitConstructors.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_tagnametotype",
        srcs = [
            "src/com/google/javascript/jscomp/TagNameToType.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_templateastmatcher",
        srcs = [
            "src/com/google/javascript/jscomp/TemplateAstMatcher.java",
        ],
        deps = [
            ":m_jscomp_typematchingstrategy",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_thisandargumentsreferenceupdater",
        srcs = [
            "src/com/google/javascript/jscomp/ThisAndArgumentsReferenceUpdater.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_featureset",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_threadsafedelegatingerrormanager",
        srcs = [
            "src/com/google/javascript/jscomp/ThreadSafeDelegatingErrorManager.java",
        ],
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_checklevel",
            ":m_jscomp_errormanager",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_timeline",
        srcs = [
            "src/com/google/javascript/jscomp/Timeline.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_tracer",
        srcs = [
            "src/com/google/javascript/jscomp/Tracer.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpilationutil",
        srcs = [
            "src/com/google/javascript/jscomp/TranspilationUtil.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpile_basetranspiler",
        srcs = [
            "src/com/google/javascript/jscomp/transpile/BaseTranspiler.java",
        ],
        deps = [
            ":m_jscomp_annotations_legacysetfeaturesetcaller",
            ":m_jscomp_bundle_transpilationexception",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_result",
            ":m_jscomp_sourcefile",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            ":m_jscomp_variablerenamingpolicy",
            ":scc_159_abstractcompiler",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpile_cachingtranspiler",
        srcs = [
            "src/com/google/javascript/jscomp/transpile/CachingTranspiler.java",
        ],
        deps = [
            ":m_jscomp_bundle_transpilationexception",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpile_transpiler",
        srcs = [
            "src/com/google/javascript/jscomp/transpile/Transpiler.java",
        ],
        deps = [
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpile_transpilerbuilder",
        srcs = [
            "src/com/google/javascript/jscomp/transpile/TranspilerBuilder.java",
        ],
        deps = [
            ":m_jscomp_transpile_basetranspiler",
            ":m_jscomp_transpile_cachingtranspiler",
            ":m_jscomp_transpile_transpiler",
            ":m_jscomp_transpile_transpileresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpile_transpileresult",
        srcs = [
            "src/com/google/javascript/jscomp/transpile/TranspileResult.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_transpileandoptimizeclosureunaware",
        srcs = [
            "src/com/google/javascript/jscomp/TranspileAndOptimizeClosureUnaware.java",
        ],
        deps = [
            ":m_jscomp_closureunawareoptions",
            ":m_jscomp_compilerpass",
            ":m_jscomp_injectclosureunawareruntimelibraries",
            ":m_jscomp_nestedcompilerrunner",
            ":m_jscomp_parsing_featurecollector",
            ":m_jscomp_passconfig",
            ":m_jscomp_passconfigfactory",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_sourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_type_chainablereverseabstractinterpreter",
        srcs = [
            "src/com/google/javascript/jscomp/type/ChainableReverseAbstractInterpreter.java",
        ],
        deps = [
            ":m_jscomp_type_flowscope",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_outcome",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_type_closurereverseabstractinterpreter",
        srcs = [
            "src/com/google/javascript/jscomp/type/ClosureReverseAbstractInterpreter.java",
        ],
        deps = [
            ":m_jscomp_type_chainablereverseabstractinterpreter",
            ":m_jscomp_type_flowscope",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_outcome",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_type_flowscope",
        srcs = [
            "src/com/google/javascript/jscomp/type/FlowScope.java",
        ],
        deps = [
            ":m_jscomp_graph_latticeelement",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_type_reverseabstractinterpreter",
        srcs = [
            "src/com/google/javascript/jscomp/type/ReverseAbstractInterpreter.java",
        ],
        deps = [
            ":m_jscomp_type_flowscope",
            ":m_rhino_outcome",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_type_semanticreverseabstractinterpreter",
        srcs = [
            "src/com/google/javascript/jscomp/type/SemanticReverseAbstractInterpreter.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_type_chainablereverseabstractinterpreter",
            ":m_jscomp_type_flowscope",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_outcome",
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_typematchingstrategy",
        srcs = [
            "src/com/google/javascript/jscomp/TypeMatchingStrategy.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_typemismatch",
        srcs = [
            "src/com/google/javascript/jscomp/TypeMismatch.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_typetransformation",
        srcs = [
            "src/com/google/javascript/jscomp/TypeTransformation.java",
        ],
        deps = [
            ":m_jscomp_diagnostictype",
            ":m_rhino_jstype_jstypenative",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_validitycheck",
        srcs = [
            "src/com/google/javascript/jscomp/ValidityCheck.java",
        ],
        deps = [
            ":m_jscomp_astvalidator",
            ":m_jscomp_changetracker",
            ":m_jscomp_codechangehandler",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_forbiddenchange",
            ":m_jscomp_gatherexternproperties",
            ":m_jscomp_normalize",
            ":m_jscomp_varcheck",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_varcheck",
        srcs = [
            "src/com/google/javascript/jscomp/VarCheck.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_rhino_staticsourcefile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_variablemap",
        srcs = [
            "src/com/google/javascript/jscomp/VariableMap.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_variablereferencecheck",
        srcs = [
            "src/com/google/javascript/jscomp/VariableReferenceCheck.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_varcheck",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_variablerenamingpolicy",
        srcs = [
            "src/com/google/javascript/jscomp/VariableRenamingPolicy.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_verbosemessageformatter",
        srcs = [
            "src/com/google/javascript/jscomp/VerboseMessageFormatter.java",
        ],
        deps = [
            ":m_jscomp_abstractmessageformatter",
            ":m_jscomp_checklevel",
            ":m_jscomp_region",
            ":m_jscomp_sourceexcerptprovider",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_warninglevel",
        srcs = [
            "src/com/google/javascript/jscomp/WarningLevel.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_showbypathwarningsguard",
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_warningsguard",
        srcs = [
            "src/com/google/javascript/jscomp/WarningsGuard.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnosticgroup",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_whitespacewrapgoogmodules",
        srcs = [
            "src/com/google/javascript/jscomp/WhitespaceWrapGoogModules.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_xid",
        srcs = [
            "src/com/google/javascript/jscomp/Xid.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_jscomp_xtbmessagebundle",
        srcs = [
            "src/com/google/javascript/jscomp/XtbMessageBundle.java",
        ],
        deps = [
            ":m_jscomp_googlejsmessageidgenerator",
            ":m_jscomp_idgenerator",
            ":m_jscomp_jsmessage",
            ":m_jscomp_messagebundle",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_applysuggestedfixes",
        srcs = [
            "src/com/google/javascript/refactoring/ApplySuggestedFixes.java",
        ],
        deps = [
            ":m_refactoring_codereplacement",
            ":m_refactoring_suggestedfix",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_codereplacement",
        srcs = [
            "src/com/google/javascript/refactoring/CodeReplacement.java",
        ],
        deps = [
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_errortofixmapper",
        srcs = [
            "src/com/google/javascript/refactoring/ErrorToFixMapper.java",
        ],
        deps = [
            ":m_jscomp_lint_checkprovidessorted",
            ":m_jscomp_lint_checkrequiressorted",
            ":m_refactoring_match",
            ":m_refactoring_matcher",
            ":m_refactoring_nodemetadata",
            ":m_refactoring_scriptmetadata",
            ":m_refactoring_suggestedfix",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_fixingerrormanager",
        srcs = [
            "src/com/google/javascript/refactoring/FixingErrorManager.java",
        ],
        deps = [
            ":m_jscomp_basicerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_closurecheckmodule",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_lint_checkextrarequires",
            ":m_refactoring_errortofixmapper",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_jsflumecallback",
        srcs = [
            "src/com/google/javascript/refactoring/JsFlumeCallback.java",
        ],
        deps = [
            ":m_refactoring_match",
            ":m_refactoring_nodemetadata",
            ":m_refactoring_scanner",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_jssourcematcher",
        srcs = [
            "src/com/google/javascript/refactoring/JsSourceMatcher.java",
        ],
        deps = [
            ":m_jscomp_templateastmatcher",
            ":m_jscomp_typematchingstrategy",
            ":m_refactoring_matcher",
            ":m_refactoring_nodemetadata",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_match",
        srcs = [
            "src/com/google/javascript/refactoring/Match.java",
        ],
        deps = [
            ":m_refactoring_nodemetadata",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_matcher",
        srcs = [
            "src/com/google/javascript/refactoring/Matcher.java",
        ],
        deps = [
            ":m_refactoring_nodemetadata",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_nodemetadata",
        srcs = [
            "src/com/google/javascript/refactoring/NodeMetadata.java",
        ],
        deps = [
            ":scc_159_abstractcompiler",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_refactoringdriver",
        srcs = [
            "src/com/google/javascript/refactoring/RefactoringDriver.java",
        ],
        deps = [
            ":m_jscomp_blackholeerrormanager",
            ":m_jscomp_checklevel",
            ":m_jscomp_compiler",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_parsing_config",
            ":m_jscomp_sourcefile",
            ":m_refactoring_jsflumecallback",
            ":m_refactoring_scanner",
            ":m_refactoring_suggestedfix",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_refactoringutils",
        srcs = [
            "src/com/google/javascript/refactoring/RefactoringUtils.java",
        ],
        deps = [
            ":m_refactoring_nodemetadata",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_requirealiasgenerator",
        srcs = [
            "src/com/google/javascript/refactoring/RequireAliasGenerator.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_scanner",
        srcs = [
            "src/com/google/javascript/refactoring/Scanner.java",
        ],
        deps = [
            ":m_refactoring_match",
            ":m_refactoring_nodemetadata",
            ":m_refactoring_suggestedfix",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_scriptmetadata",
        srcs = [
            "src/com/google/javascript/refactoring/ScriptMetadata.java",
        ],
        deps = [
            ":m_refactoring_nodemetadata",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_refactoring_suggestedfix",
        srcs = [
            "src/com/google/javascript/refactoring/SuggestedFix.java",
        ],
        deps = [
            ":m_refactoring_codereplacement",
            ":m_refactoring_match",
            ":m_refactoring_matcher",
            ":m_refactoring_nodemetadata",
            ":m_refactoring_refactoringutils",
            ":m_refactoring_requirealiasgenerator",
            ":m_refactoring_scriptmetadata",
            ":m_rhino_nonjsdoccomment",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_closureprimitive",
        srcs = [
            "src/com/google/javascript/rhino/ClosurePrimitive.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_dtoa_dtoa",
        srcs = [
            "src/com/google/javascript/rhino/dtoa/DToA.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_errorreporter",
        srcs = [
            "src/com/google/javascript/rhino/ErrorReporter.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_hamtpmap",
        srcs = [
            "src/com/google/javascript/rhino/HamtPMap.java",
        ],
        deps = [
            ":m_rhino_pmap",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_inputid",
        srcs = [
            "src/com/google/javascript/rhino/InputId.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_jsidentifier",
        srcs = [
            "src/com/google/javascript/rhino/JSIdentifier.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_jstype_booleanliteralset",
        srcs = [
            "src/com/google/javascript/rhino/jstype/BooleanLiteralSet.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_jstype_jstypenative",
        srcs = [
            "src/com/google/javascript/rhino/jstype/JSTypeNative.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_jstype_simplereference",
        srcs = [
            "src/com/google/javascript/rhino/jstype/SimpleReference.java",
        ],
        deps = [
            ":m_rhino_staticsourcefile",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_jstype_simpleslot",
        srcs = [
            "src/com/google/javascript/rhino/jstype/SimpleSlot.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_msg",
        srcs = [
            "src/com/google/javascript/rhino/Msg.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_nominaltypebuilder",
        srcs = [
            "src/com/google/javascript/rhino/NominalTypeBuilder.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_nonjsdoccomment",
        srcs = [
            "src/com/google/javascript/rhino/NonJSDocComment.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_rhino_sourceposition",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_outcome",
        srcs = [
            "src/com/google/javascript/rhino/Outcome.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_pmap",
        srcs = [
            "src/com/google/javascript/rhino/PMap.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_rhinostringpool",
        srcs = [
            "src/com/google/javascript/rhino/RhinoStringPool.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_simplesourcefile",
        srcs = [
            "src/com/google/javascript/rhino/SimpleSourceFile.java",
        ],
        deps = [
            ":m_rhino_staticsourcefile",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_sourceposition",
        srcs = [
            "src/com/google/javascript/rhino/SourcePosition.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_staticsourcefile",
        srcs = [
            "src/com/google/javascript/rhino/StaticSourceFile.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_staticsymboltable",
        srcs = [
            "src/com/google/javascript/rhino/StaticSymbolTable.java",
        ],
        deps = [
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_token",
        srcs = [
            "src/com/google/javascript/rhino/Token.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_tokenstream",
        srcs = [
            "src/com/google/javascript/rhino/TokenStream.java",
        ],
        deps = [
            ":m_rhino_jsidentifier",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_tokenutil",
        srcs = [
            "src/com/google/javascript/rhino/TokenUtil.java",
        ],
        deps = [
            ":m_jscomp_base_tri",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "m_rhino_typedeclarationsir",
        srcs = [
            "src/com/google/javascript/rhino/TypeDeclarationsIR.java",
        ],
        deps = [
            ":m_rhino_token",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "pass_remove_unused_code",
        srcs = [
            "src/com/google/javascript/jscomp/RemoveUnusedCode.java",
        ],
        deps = [
            ":m_jscomp_accessorsummary",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_polyfillusagefinder",
            ":m_jscomp_resources_resourceloader",
            ":m_rhino_token",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_102_argumentlisttree",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/trees/ArgumentListTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ArrayLiteralExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ArrayPatternTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/AwaitExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/BinaryOperatorTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/BlockTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/BreakStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/CallExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/CaseClauseTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/CatchTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ClassDeclarationTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/CommaExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ComputedPropertyDefinitionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ComputedPropertyFieldTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ComputedPropertyGetterTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ComputedPropertyMethodTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ComputedPropertySetterTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ConditionalExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ContinueStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/DebuggerStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/DefaultClauseTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/DefaultParameterTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/DoWhileStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/DynamicImportTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/EmptyStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ExportDeclarationTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ExportSpecifierTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ExpressionStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/FieldDeclarationTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/FinallyTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ForAwaitOfStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ForInStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ForOfStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ForStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/FormalParameterListTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/FunctionDeclarationTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/GetAccessorTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/IdentifierExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/IfStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ImportDeclarationTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ImportMetaExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ImportSpecifierTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/IterRestTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/IterSpreadTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/LabelledStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/LiteralExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/MemberExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/MemberLookupExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/MissingPrimaryExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/NewExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/NewTargetExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/NullTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ObjectLiteralExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ObjectPatternTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ObjectRestTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ObjectSpreadTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/OptChainCallExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/OptionalMemberExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/OptionalMemberLookupExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ParenExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ParseTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ProgramTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/PropertyNameAssignmentTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ReturnStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/SetAccessorTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/SuperExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/SwitchStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/TemplateLiteralExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/TemplateLiteralPortionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/TemplateSubstitutionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ThisExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/ThrowStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/TryStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/UnaryExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/UpdateExpressionTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/VariableDeclarationListTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/VariableDeclarationTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/VariableStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/WhileStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/WithStatementTree.java",
            "src/com/google/javascript/jscomp/parsing/parser/trees/YieldExpressionTree.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_jscomp_parsing_parser_trees_parsetreetype",
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_parsing_parser_util_sourcerange",
            ":scc_97_keywords",
            ":scc_99_identifiertoken",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_113_irfactory",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/IRFactory.java",
            "src/com/google/javascript/jscomp/parsing/JsDocInfoParser.java",
            "src/com/google/javascript/jscomp/parsing/ParserRunner.java",
            "src/com/google/javascript/jscomp/parsing/TypeTransformationParser.java",
        ],
        runtime_deps = [":core_resources"],
        deps = [
            ":m_jscomp_base_jscompdoubles",
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_parsing_annotation",
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_jsdoctoken",
            ":m_jscomp_parsing_jsdoctokenstream",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parser_parser",
            ":m_jscomp_parsing_parser_sourcefile",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_jscomp_parsing_parser_trees_parsetreetype",
            ":m_jscomp_parsing_parser_util_errorreporter",
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_parsing_parser_util_sourcerange",
            ":m_jscomp_parsing_parserconfiguration",
            ":m_jscomp_parsing_parsingutil",
            ":m_rhino_dtoa_dtoa",
            ":m_rhino_errorreporter",
            ":m_rhino_msg",
            ":m_rhino_nonjsdoccomment",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":m_rhino_tokenstream",
            ":m_rhino_tokenutil",
            ":scc_102_argumentlisttree",
            ":scc_42_ir",
            ":scc_97_keywords",
            ":scc_99_identifiertoken",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_141_logfile",
        srcs = [
            "src/com/google/javascript/jscomp/diagnostic/LogFile.java",
            "src/com/google/javascript/jscomp/diagnostic/NoOpLogFile.java",
            "src/com/google/javascript/jscomp/diagnostic/WritingLogFile.java",
        ],
        deps = [
            ":m_jscomp_diagnostic_logsgson",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_14_sourcemapconsumerv3",
        srcs = [
            "src/com/google/debugging/sourcemap/SourceMapConsumerV3.java",
            "src/com/google/debugging/sourcemap/SourceMapGeneratorV3.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_dbg_sourcemap_base64vlq",
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_sourcemapconsumer",
            ":m_dbg_sourcemap_sourcemapgenerator",
            ":m_dbg_sourcemap_sourcemapobject",
            ":m_dbg_sourcemap_sourcemapobjectparser",
            ":m_dbg_sourcemap_sourcemapparseexception",
            ":m_dbg_sourcemap_sourcemappingreversable",
            ":m_dbg_sourcemap_sourcemapsection",
            ":m_dbg_sourcemap_sourcemapsupplier",
            ":m_dbg_sourcemap_util",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_159_abstractcompiler",
        srcs = [
            "src/com/google/javascript/jscomp/AbstractCompiler.java",
            "src/com/google/javascript/jscomp/AbstractScope.java",
            "src/com/google/javascript/jscomp/AbstractVar.java",
            "src/com/google/javascript/jscomp/AstAnalyzer.java",
            "src/com/google/javascript/jscomp/AstFactory.java",
            "src/com/google/javascript/jscomp/BasicBlock.java",
            "src/com/google/javascript/jscomp/CompilerInput.java",
            "src/com/google/javascript/jscomp/CompilerInputProvider.java",
            "src/com/google/javascript/jscomp/CompilerOptions.java",
            "src/com/google/javascript/jscomp/ControlFlowAnalysis.java",
            "src/com/google/javascript/jscomp/ControlFlowGraph.java",
            "src/com/google/javascript/jscomp/EvaluationOrder.java",
            "src/com/google/javascript/jscomp/ExpressionDecomposer.java",
            "src/com/google/javascript/jscomp/JSChunk.java",
            "src/com/google/javascript/jscomp/JSChunkGraph.java",
            "src/com/google/javascript/jscomp/LazyParsedDependencyInfo.java",
            "src/com/google/javascript/jscomp/MakeDeclaredNamesUnique.java",
            "src/com/google/javascript/jscomp/MemoizedScopeCreator.java",
            "src/com/google/javascript/jscomp/NodeTraversal.java",
            "src/com/google/javascript/jscomp/NodeUtil.java",
            "src/com/google/javascript/jscomp/OptionalChainRewriter.java",
            "src/com/google/javascript/jscomp/Reference.java",
            "src/com/google/javascript/jscomp/ReferenceCollection.java",
            "src/com/google/javascript/jscomp/ReferenceCollector.java",
            "src/com/google/javascript/jscomp/ReferenceMap.java",
            "src/com/google/javascript/jscomp/Scope.java",
            "src/com/google/javascript/jscomp/ScopeCreator.java",
            "src/com/google/javascript/jscomp/SourceMap.java",
            "src/com/google/javascript/jscomp/SyntacticScopeCreator.java",
            "src/com/google/javascript/jscomp/TypeValidator.java",
            "src/com/google/javascript/jscomp/TypedScope.java",
            "src/com/google/javascript/jscomp/TypedVar.java",
            "src/com/google/javascript/jscomp/UniqueIdSupplier.java",
            "src/com/google/javascript/jscomp/Var.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            "//src/com/google/javascript/jscomp/compiler_state:compiler_state_java_proto",
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_sourcemapformat",
            ":m_dbg_sourcemap_sourcemapgenerator",
            ":m_dbg_sourcemap_sourcemapgeneratorfactory",
            ":m_jscomp_accessorsummary",
            ":m_jscomp_annotations_legacysetfeaturesetcaller",
            ":m_jscomp_base_jscompdoubles",
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_base_linkedidentityhashmap",
            ":m_jscomp_base_tri",
            ":m_jscomp_changetracker",
            ":m_jscomp_checklevel",
            ":m_jscomp_codingconvention",
            ":m_jscomp_colors_colorid",
            ":m_jscomp_colors_colorregistry",
            ":m_jscomp_compilerpass",
            ":m_jscomp_composewarningsguard",
            ":m_jscomp_conformanceconstants",
            ":m_jscomp_cssrenamingmap",
            ":m_jscomp_custompassexecutiontime",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_jsfileregexparser",
            ":m_jscomp_deps_simpledependencyinfo",
            ":m_jscomp_deps_sorteddependencies",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnosticgroupwarningsguard",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_emptymessagebundle",
            ":m_jscomp_errorformat",
            ":m_jscomp_errorhandler",
            ":m_jscomp_errormanager",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_graph_graphvizgraph",
            ":m_jscomp_graph_linkeddirectedgraph",
            ":m_jscomp_idgenerator",
            ":m_jscomp_indexprovider",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_jschunknames",
            ":m_jscomp_jsiterables",
            ":m_jscomp_messagebundle",
            ":m_jscomp_moduleidentifier",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_namegenerator",
            ":m_jscomp_parsing_config",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parser_trees_comment",
            ":m_jscomp_parsing_parsingutil",
            ":m_jscomp_platform",
            ":m_jscomp_propertyrenamingpolicy",
            ":m_jscomp_renamingmap",
            ":m_jscomp_renamingtoken",
            ":m_jscomp_scopedname",
            ":m_jscomp_serialization_colorpool",
            ":m_jscomp_sortingerrormanager",
            ":m_jscomp_sourceexcerptprovider",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcefilemapping",
            ":m_jscomp_sourcemapinput",
            ":m_jscomp_sourcemapresolver",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_typemismatch",
            ":m_jscomp_variablemap",
            ":m_jscomp_variablerenamingpolicy",
            ":m_jscomp_warningsguard",
            ":m_jscomp_xid",
            ":m_rhino_dtoa_dtoa",
            ":m_rhino_errorreporter",
            ":m_rhino_inputid",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_rhinostringpool",
            ":m_rhino_staticsourcefile",
            ":m_rhino_staticsymboltable",
            ":m_rhino_token",
            ":m_rhino_tokenstream",
            ":m_rhino_tokenutil",
            ":scc_113_irfactory",
            ":scc_141_logfile",
            ":scc_22_color",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_161_codegenerator",
        srcs = [
            "src/com/google/javascript/jscomp/CodeGenerator.java",
            "src/com/google/javascript/jscomp/CodePrinter.java",
            "src/com/google/javascript/jscomp/JSDocInfoPrinter.java",
            "src/com/google/javascript/jscomp/TypedCodeGenerator.java",
        ],
        deps = [
            "//src/com/google/debugging/sourcemap/proto:mapping_java_proto",
            ":m_dbg_sourcemap_fileposition",
            ":m_dbg_sourcemap_util",
            ":m_jscomp_base_jscompdoubles",
            ":m_jscomp_codeconsumer",
            ":m_jscomp_outputcharsetencoder",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_sourcefile",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_nonjsdoccomment",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":m_rhino_tokenstream",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_193_checkconformance",
        srcs = [
            "src/com/google/javascript/jscomp/CheckConformance.java",
            "src/com/google/javascript/jscomp/ConformanceRules.java",
        ],
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_base_linkedidentityhashset",
            ":m_jscomp_closurerewritemodule",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_scopedaliases",
            ":m_jscomp_sourcefile",
            ":m_jscomp_templateastmatcher",
            ":m_jscomp_typematchingstrategy",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_113_irfactory",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:com_google_protobuf_protobuf_java",
            "@maven//:com_google_re2j_re2j",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_205_functiontypebuilder",
        srcs = [
            "src/com/google/javascript/jscomp/FunctionTypeBuilder.java",
            "src/com/google/javascript/jscomp/TypeCheck.java",
            "src/com/google/javascript/jscomp/TypeInference.java",
            "src/com/google/javascript/jscomp/TypeInferencePass.java",
            "src/com/google/javascript/jscomp/TypedScopeCreator.java",
        ],
        deps = [
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_base_tri",
            ":m_jscomp_codingconvention",
            ":m_jscomp_compilerpass",
            ":m_jscomp_dataflowanalysis",
            ":m_jscomp_destructuredtarget",
            ":m_jscomp_diagnosticgroup",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_graph_digraph",
            ":m_jscomp_inferjsdocinfo",
            ":m_jscomp_invocationtemplatetypematcher",
            ":m_jscomp_j2clsourceutils",
            ":m_jscomp_jsiterables",
            ":m_jscomp_linkedflowscope",
            ":m_jscomp_moduleimportresolver",
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_processclosureprovidesandrequires",
            ":m_jscomp_promises",
            ":m_jscomp_rhinoerrorreporter",
            ":m_jscomp_scopedname",
            ":m_jscomp_type_flowscope",
            ":m_jscomp_type_reverseabstractinterpreter",
            ":m_jscomp_typetransformation",
            ":m_rhino_closureprimitive",
            ":m_rhino_errorreporter",
            ":m_rhino_inputid",
            ":m_rhino_jstype_booleanliteralset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_nominaltypebuilder",
            ":m_rhino_outcome",
            ":m_rhino_staticsymboltable",
            ":m_rhino_token",
            ":scc_141_logfile",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_22_color",
        srcs = [
            "src/com/google/javascript/jscomp/colors/Color.java",
            "src/com/google/javascript/jscomp/colors/StandardColors.java",
        ],
        deps = [
            ":m_jscomp_colors_colorid",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_255_colorgraphnode",
        srcs = [
            "src/com/google/javascript/jscomp/disambiguate/ColorGraphNode.java",
            "src/com/google/javascript/jscomp/disambiguate/PropertyClustering.java",
        ],
        deps = [
            ":m_jscomp_disambiguate_invalidation",
            ":m_jscomp_graph_standardunionfind",
            ":scc_22_color",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_292_exporttrace",
        srcs = [
            "src/com/google/javascript/jscomp/modules/ExportTrace.java",
            "src/com/google/javascript/jscomp/modules/ModuleRequestResolver.java",
            "src/com/google/javascript/jscomp/modules/UnresolvedModule.java",
        ],
        deps = [
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_import",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_modules_resolveexportresult",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_294_closuremoduleprocessor",
        srcs = [
            "src/com/google/javascript/jscomp/modules/ClosureModuleProcessor.java",
            "src/com/google/javascript/jscomp/modules/EsModuleProcessor.java",
            "src/com/google/javascript/jscomp/modules/ModuleMapCreator.java",
            "src/com/google/javascript/jscomp/modules/NonEsModuleProcessor.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_closurerequireprocessor",
            ":m_jscomp_modules_export",
            ":m_jscomp_modules_googesimports",
            ":m_jscomp_modules_import",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_modules_resolveexportresult",
            ":m_jscomp_transpilationutil",
            ":scc_159_abstractcompiler",
            ":scc_292_exporttrace",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_332_coverageinstrumentationcallback",
        srcs = [
            "src/com/google/javascript/jscomp/instrumentation/CoverageInstrumentationCallback.java",
            "src/com/google/javascript/jscomp/instrumentation/CoverageInstrumentationPass.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_instrumentation_coverageutil",
            ":m_jscomp_instrumentation_fileinstrumentationdata",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_358_abstractcommandlinerunner",
        srcs = [
            "src/com/google/javascript/jscomp/AbstractCommandLineRunner.java",
            "src/com/google/javascript/jscomp/VerifyingErrorManager.java",
        ],
        runtime_deps = [":core_resources"],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_codingconvention",
            ":m_jscomp_codingconventions",
            ":m_jscomp_compilemetricsrecorderinterface",
            ":m_jscomp_compiler",
            ":m_jscomp_defaultexterns",
            ":m_jscomp_dependencyoptions",
            ":m_jscomp_deps_sourcecodeescapers",
            ":m_jscomp_diagnosticgroups",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_dotformatter",
            ":m_jscomp_dummycompilemetricsrecorder",
            ":m_jscomp_errormanager",
            ":m_jscomp_flagusageexception",
            ":m_jscomp_ijs_ijserrors",
            ":m_jscomp_ijs_ijsmanifest",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_jsonerrorreportgenerator",
            ":m_jscomp_lightweightmessageformatter",
            ":m_jscomp_parsing_config",
            ":m_jscomp_prebuildast",
            ":m_jscomp_result",
            ":m_jscomp_showbypathwarningsguard",
            ":m_jscomp_sortingerrormanager",
            ":m_jscomp_sourcefile",
            ":m_jscomp_sourcemapinput",
            ":m_jscomp_threadsafedelegatingerrormanager",
            ":m_jscomp_variablemap",
            ":m_rhino_staticsourcefile",
            ":m_rhino_tokenstream",
            ":scc_159_abstractcompiler",
            ":scc_161_codegenerator",
            ":scc_42_ir",
            ":scc_49_jserror",
            ":scc_84_browsermoduleresolver",
            "@maven//:com_google_code_gson_gson",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_380_es6convertsuper",
        srcs = [
            "src/com/google/javascript/jscomp/Es6ConvertSuper.java",
            "src/com/google/javascript/jscomp/Es6ForOfConverter.java",
            "src/com/google/javascript/jscomp/Es6NormalizeClasses.java",
            "src/com/google/javascript/jscomp/Es6RewriteArrowFunction.java",
            "src/com/google/javascript/jscomp/Es6RewriteBlockScopedDeclaration.java",
            "src/com/google/javascript/jscomp/Es6RewriteBlockScopedFunctionDeclaration.java",
            "src/com/google/javascript/jscomp/Es6RewriteClass.java",
            "src/com/google/javascript/jscomp/Es6RewriteDestructuring.java",
            "src/com/google/javascript/jscomp/Es6RewriteGenerators.java",
            "src/com/google/javascript/jscomp/Es6RewriteRestParameters.java",
            "src/com/google/javascript/jscomp/Es6RewriteSpreadExpressions.java",
            "src/com/google/javascript/jscomp/Es7RewriteExponentialOperator.java",
            "src/com/google/javascript/jscomp/LateEs6ToEs3Converter.java",
            "src/com/google/javascript/jscomp/PeepholeTranspilationsPass.java",
            "src/com/google/javascript/jscomp/RewriteAsyncFunctions.java",
            "src/com/google/javascript/jscomp/RewriteAsyncIteration.java",
            "src/com/google/javascript/jscomp/RewriteLogicalAssignmentOperatorsPass.java",
            "src/com/google/javascript/jscomp/RewriteNullishCoalesceOperator.java",
            "src/com/google/javascript/jscomp/RewriteObjectSpread.java",
            "src/com/google/javascript/jscomp/RewriteOptionalChainingOperator.java",
            "src/com/google/javascript/jscomp/TranspilationPasses.java",
        ],
        deps = [
            ":m_jscomp_abstractpeepholetranspilation",
            ":m_jscomp_compilerpass",
            ":m_jscomp_defaultnamegenerator",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_es6convertsuperconstructorcalls",
            ":m_jscomp_es6normalizeshorthandproperties",
            ":m_jscomp_es6relativizeimportpaths",
            ":m_jscomp_es6rewritemodules",
            ":m_jscomp_es6rewritemodulestocommonjsmodules",
            ":m_jscomp_es6templateliterals",
            ":m_jscomp_gathergetterandsetterproperties",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_injecttranspilationruntimelibraries",
            ":m_jscomp_instrumentasynccontext",
            ":m_jscomp_js_runtimejslibmanager",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_parsing_parsingutil",
            ":m_jscomp_passfactory",
            ":m_jscomp_passlistbuilder",
            ":m_jscomp_passnames",
            ":m_jscomp_preprocessorsymboltable",
            ":m_jscomp_reportuntranspilablefeatures",
            ":m_jscomp_rewritecatchwithnobinding",
            ":m_jscomp_rewritelogicalassignmentoperatorshelper",
            ":m_jscomp_rewritenewdottarget",
            ":m_jscomp_rewritepolyfills",
            ":m_jscomp_synthesizeexplicitconstructors",
            ":m_jscomp_thisandargumentsreferenceupdater",
            ":m_jscomp_transpilationutil",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_22_color",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_394_polymerbehaviorextractor",
        srcs = [
            "src/com/google/javascript/jscomp/PolymerBehaviorExtractor.java",
            "src/com/google/javascript/jscomp/PolymerClassDefinition.java",
            "src/com/google/javascript/jscomp/PolymerClassRewriter.java",
            "src/com/google/javascript/jscomp/PolymerPass.java",
            "src/com/google/javascript/jscomp/PolymerPassStaticUtils.java",
            "src/com/google/javascript/jscomp/PolymerPassSuppressBehaviorsAndProtectKeys.java",
        ],
        deps = [
            ":m_jscomp_compilerpass",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_globalnamespace",
            ":m_jscomp_moduleimportresolver",
            ":m_jscomp_modules_binding",
            ":m_jscomp_modules_module",
            ":m_jscomp_modules_modulemap",
            ":m_jscomp_modules_modulemetadatamap",
            ":m_jscomp_parsing_parser_featureset",
            ":m_jscomp_polymerpasserrors",
            ":m_jscomp_polymerpassfindexterns",
            ":m_jscomp_tagnametotype",
            ":m_rhino_token",
            ":scc_159_abstractcompiler",
            ":scc_42_ir",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_42_ir",
        srcs = [
            "src/com/google/javascript/rhino/IR.java",
            "src/com/google/javascript/rhino/JSDocInfo.java",
            "src/com/google/javascript/rhino/JSTypeExpression.java",
            "src/com/google/javascript/rhino/Node.java",
            "src/com/google/javascript/rhino/PropTranslator.java",
            "src/com/google/javascript/rhino/QualifiedName.java",
            "src/com/google/javascript/rhino/StaticRef.java",
            "src/com/google/javascript/rhino/StaticScope.java",
            "src/com/google/javascript/rhino/StaticSlot.java",
            "src/com/google/javascript/rhino/jstype/AllType.java",
            "src/com/google/javascript/rhino/jstype/ArrowType.java",
            "src/com/google/javascript/rhino/jstype/BigIntType.java",
            "src/com/google/javascript/rhino/jstype/BooleanType.java",
            "src/com/google/javascript/rhino/jstype/BuiltinTypeInterner.java",
            "src/com/google/javascript/rhino/jstype/CanCastToVisitor.java",
            "src/com/google/javascript/rhino/jstype/EnumElementType.java",
            "src/com/google/javascript/rhino/jstype/EnumType.java",
            "src/com/google/javascript/rhino/jstype/EqualityChecker.java",
            "src/com/google/javascript/rhino/jstype/FunctionParamBuilder.java",
            "src/com/google/javascript/rhino/jstype/FunctionType.java",
            "src/com/google/javascript/rhino/jstype/InstanceObjectType.java",
            "src/com/google/javascript/rhino/jstype/JSType.java",
            "src/com/google/javascript/rhino/jstype/JSTypeClass.java",
            "src/com/google/javascript/rhino/jstype/JSTypeIterations.java",
            "src/com/google/javascript/rhino/jstype/JSTypeRegistry.java",
            "src/com/google/javascript/rhino/jstype/JSTypeResolver.java",
            "src/com/google/javascript/rhino/jstype/KnownSymbolType.java",
            "src/com/google/javascript/rhino/jstype/NamedType.java",
            "src/com/google/javascript/rhino/jstype/NoObjectType.java",
            "src/com/google/javascript/rhino/jstype/NoResolvedType.java",
            "src/com/google/javascript/rhino/jstype/NoType.java",
            "src/com/google/javascript/rhino/jstype/NullType.java",
            "src/com/google/javascript/rhino/jstype/NumberType.java",
            "src/com/google/javascript/rhino/jstype/ObjectType.java",
            "src/com/google/javascript/rhino/jstype/Property.java",
            "src/com/google/javascript/rhino/jstype/PropertyMap.java",
            "src/com/google/javascript/rhino/jstype/PrototypeObjectType.java",
            "src/com/google/javascript/rhino/jstype/ProxyObjectType.java",
            "src/com/google/javascript/rhino/jstype/RecordType.java",
            "src/com/google/javascript/rhino/jstype/RecordTypeBuilder.java",
            "src/com/google/javascript/rhino/jstype/RelationshipVisitor.java",
            "src/com/google/javascript/rhino/jstype/StaticTypedRef.java",
            "src/com/google/javascript/rhino/jstype/StaticTypedScope.java",
            "src/com/google/javascript/rhino/jstype/StaticTypedSlot.java",
            "src/com/google/javascript/rhino/jstype/StringType.java",
            "src/com/google/javascript/rhino/jstype/SubtypeChecker.java",
            "src/com/google/javascript/rhino/jstype/SymbolType.java",
            "src/com/google/javascript/rhino/jstype/TemplateType.java",
            "src/com/google/javascript/rhino/jstype/TemplateTypeMap.java",
            "src/com/google/javascript/rhino/jstype/TemplateTypeReplacer.java",
            "src/com/google/javascript/rhino/jstype/TemplatizedType.java",
            "src/com/google/javascript/rhino/jstype/TypeStringBuilder.java",
            "src/com/google/javascript/rhino/jstype/UnionType.java",
            "src/com/google/javascript/rhino/jstype/UnknownType.java",
            "src/com/google/javascript/rhino/jstype/ValueType.java",
            "src/com/google/javascript/rhino/jstype/Visitor.java",
            "src/com/google/javascript/rhino/jstype/VoidType.java",
        ],
        deps = [
            "//src/com/google/javascript/rhino/typed_ast:typed_ast_java_proto",
            ":m_jscomp_base_jscompdoubles",
            ":m_jscomp_base_jscompobjects",
            ":m_jscomp_base_tri",
            ":m_rhino_closureprimitive",
            ":m_rhino_errorreporter",
            ":m_rhino_hamtpmap",
            ":m_rhino_inputid",
            ":m_rhino_jstype_booleanliteralset",
            ":m_rhino_jstype_jstypenative",
            ":m_rhino_msg",
            ":m_rhino_nonjsdoccomment",
            ":m_rhino_outcome",
            ":m_rhino_pmap",
            ":m_rhino_rhinostringpool",
            ":m_rhino_simplesourcefile",
            ":m_rhino_sourceposition",
            ":m_rhino_staticsourcefile",
            ":m_rhino_token",
            ":scc_22_color",
            "@google_bazel_common//third_party/java/auto:value",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_49_jserror",
        srcs = [
            "src/com/google/javascript/jscomp/JSError.java",
            "src/com/google/javascript/jscomp/MessageFormatter.java",
        ],
        deps = [
            "//src/com/google/javascript/jscomp/conformance:conformance_java_proto",
            ":m_jscomp_checklevel",
            ":m_jscomp_diagnostictype",
            ":scc_42_ir",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_84_browsermoduleresolver",
        srcs = [
            "src/com/google/javascript/jscomp/deps/BrowserModuleResolver.java",
            "src/com/google/javascript/jscomp/deps/ModuleLoader.java",
            "src/com/google/javascript/jscomp/deps/ModuleResolver.java",
        ],
        deps = [
            ":m_jscomp_checklevel",
            ":m_jscomp_deps_dependencyinfo",
            ":m_jscomp_deps_modulenames",
            ":m_jscomp_diagnostictype",
            ":m_jscomp_errorhandler",
            ":scc_49_jserror",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_97_keywords",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/Keywords.java",
            "src/com/google/javascript/jscomp/parsing/parser/TokenType.java",
        ],
        deps = [
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "scc_99_identifiertoken",
        srcs = [
            "src/com/google/javascript/jscomp/parsing/parser/IdentifierToken.java",
            "src/com/google/javascript/jscomp/parsing/parser/LiteralToken.java",
            "src/com/google/javascript/jscomp/parsing/parser/TemplateLiteralToken.java",
            "src/com/google/javascript/jscomp/parsing/parser/Token.java",
        ],
        deps = [
            ":m_jscomp_parsing_parser_util_sourceposition",
            ":m_jscomp_parsing_parser_util_sourcerange",
            ":scc_97_keywords",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:com_google_guava_guava",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

    java_library(
        name = "typedast_bootstrap_runner",
        srcs = [
            "src/com/google/javascript/jscomp/TypedAstBootstrapRunner.java",
        ],
        deps = [
            ":checks_pass_config",
            ":m_jscomp_commandlinerunner",
            ":m_jscomp_compiler",
            ":m_jscomp_passconfig",
            "@maven//:com_google_errorprone_error_prone_annotations",
            "@maven//:org_jspecify_jspecify",
        ],
        visibility = ["//visibility:public"],
    )

ALL_PROD_TARGETS = [
    ":checks_pass_config",
    ":default_pass_config",
    ":m_dbg_sourcemap_base64",
    ":m_dbg_sourcemap_base64vlq",
    ":m_dbg_sourcemap_fileposition",
    ":m_dbg_sourcemap_sourcemapconsumer",
    ":m_dbg_sourcemap_sourcemapconsumerfactory",
    ":m_dbg_sourcemap_sourcemapformat",
    ":m_dbg_sourcemap_sourcemapgenerator",
    ":m_dbg_sourcemap_sourcemapgeneratorfactory",
    ":m_dbg_sourcemap_sourcemapjsonlexer",
    ":m_dbg_sourcemap_sourcemapobject",
    ":m_dbg_sourcemap_sourcemapobjectparser",
    ":m_dbg_sourcemap_sourcemapparseexception",
    ":m_dbg_sourcemap_sourcemapping",
    ":m_dbg_sourcemap_sourcemappingreversable",
    ":m_dbg_sourcemap_sourcemapsection",
    ":m_dbg_sourcemap_sourcemapsupplier",
    ":m_dbg_sourcemap_util",
    ":m_jscomp_abstractmessageformatter",
    ":m_jscomp_abstractpeepholeoptimization",
    ":m_jscomp_abstractpeepholetranspilation",
    ":m_jscomp_accesscontrolutils",
    ":m_jscomp_accessorsummary",
    ":m_jscomp_aliasstrings",
    ":m_jscomp_allowlistwarningsguard",
    ":m_jscomp_analyzeprototypeproperties",
    ":m_jscomp_angularpass",
    ":m_jscomp_annotations_legacysetfeaturesetcaller",
    ":m_jscomp_ant_anterrormanager",
    ":m_jscomp_ant_compiletask",
    ":m_jscomp_ant_warning",
    ":m_jscomp_astmanipulations",
    ":m_jscomp_astvalidator",
    ":m_jscomp_base_jscompdoubles",
    ":m_jscomp_base_jscompobjects",
    ":m_jscomp_base_jscompstrings",
    ":m_jscomp_base_linkedidentityhashmap",
    ":m_jscomp_base_linkedidentityhashset",
    ":m_jscomp_base_tri",
    ":m_jscomp_basicerrormanager",
    ":m_jscomp_blackholeerrormanager",
    ":m_jscomp_bundle_transpilationexception",
    ":m_jscomp_bypathwarningsguard",
    ":m_jscomp_changetracker",
    ":m_jscomp_changeverifier",
    ":m_jscomp_checkaccesscontrols",
    ":m_jscomp_checkclosureimports",
    ":m_jscomp_checkdebuggerstatement",
    ":m_jscomp_checkglobalthis",
    ":m_jscomp_checkjsdoc",
    ":m_jscomp_checklevel",
    ":m_jscomp_checkmissingrequires",
    ":m_jscomp_checkmissingreturn",
    ":m_jscomp_checkregexp",
    ":m_jscomp_checksideeffects",
    ":m_jscomp_checksuper",
    ":m_jscomp_checksuspiciouscode",
    ":m_jscomp_checktypeimportcodereferences",
    ":m_jscomp_checkunreachablecode",
    ":m_jscomp_closurecheckmodule",
    ":m_jscomp_closurecoderemoval",
    ":m_jscomp_closurecodingconvention",
    ":m_jscomp_closureexporttypeclassifier",
    ":m_jscomp_closureoptimizeprimitives",
    ":m_jscomp_closureprimitiveerrors",
    ":m_jscomp_closurerewritemodule",
    ":m_jscomp_closureunawarecodewarningsguard",
    ":m_jscomp_closureunawareoptions",
    ":m_jscomp_coalescevariablenames",
    ":m_jscomp_codechangehandler",
    ":m_jscomp_codeconsumer",
    ":m_jscomp_codingconvention",
    ":m_jscomp_codingconventions",
    ":m_jscomp_collapseanonymousfunctions",
    ":m_jscomp_collapsevariabledeclarations",
    ":m_jscomp_collectfileoverviewvisibility",
    ":m_jscomp_colors_colorid",
    ":m_jscomp_colors_colorregistry",
    ":m_jscomp_combinedcompilerpass",
    ":m_jscomp_commandlinerunner",
    ":m_jscomp_compilationlevel",
    ":m_jscomp_compilemetricsrecorderinterface",
    ":m_jscomp_compiler",
    ":m_jscomp_compilerexecutor",
    ":m_jscomp_compileroptionspreprocessor",
    ":m_jscomp_compilerpass",
    ":m_jscomp_composewarningsguard",
    ":m_jscomp_concretizestaticinheritanceforinlining",
    ":m_jscomp_conformanceallowlister",
    ":m_jscomp_conformanceconstants",
    ":m_jscomp_conformancepassconfig",
    ":m_jscomp_constcheck",
    ":m_jscomp_convertchunkstoesmodules",
    ":m_jscomp_converttodottedproperties",
    ":m_jscomp_createsyntheticblocks",
    ":m_jscomp_crosschunkcodemotion",
    ":m_jscomp_crosschunkmethodmotion",
    ":m_jscomp_crosschunkreferencecollector",
    ":m_jscomp_cssrenamingmap",
    ":m_jscomp_custompassexecutiontime",
    ":m_jscomp_dataflowanalysis",
    ":m_jscomp_deadassignmentselimination",
    ":m_jscomp_deadpropertyassignmentelimination",
    ":m_jscomp_declaredglobalexternsonwindow",
    ":m_jscomp_defaultexterns",
    ":m_jscomp_defaultnamegenerator",
    ":m_jscomp_denormalize",
    ":m_jscomp_dependencyoptions",
    ":m_jscomp_deps_browserwithtransformedprefixesmoduleresolver",
    ":m_jscomp_deps_closurebundler",
    ":m_jscomp_deps_dependencyinfo",
    ":m_jscomp_deps_depsfileregexparser",
    ":m_jscomp_deps_depsgenerator",
    ":m_jscomp_deps_jsfilefullparser",
    ":m_jscomp_deps_jsfilelineparser",
    ":m_jscomp_deps_jsfileregexparser",
    ":m_jscomp_deps_modulenames",
    ":m_jscomp_deps_nodemoduleresolver",
    ":m_jscomp_deps_pathutil",
    ":m_jscomp_deps_simpledependencyinfo",
    ":m_jscomp_deps_sorteddependencies",
    ":m_jscomp_deps_sourcecodeescapers",
    ":m_jscomp_deps_webpackmoduleresolver",
    ":m_jscomp_destructuredtarget",
    ":m_jscomp_destructuringglobalnameextractor",
    ":m_jscomp_devirtualizemethods",
    ":m_jscomp_diagnostic_logsgson",
    ":m_jscomp_diagnosticgroup",
    ":m_jscomp_diagnosticgrouppathsuppressingwarningsguard",
    ":m_jscomp_diagnosticgroups",
    ":m_jscomp_diagnosticgroupwarningsguard",
    ":m_jscomp_diagnostictosuppressionmapper",
    ":m_jscomp_diagnostictype",
    ":m_jscomp_disambiguate_ambiguateproperties",
    ":m_jscomp_disambiguate_clusterpropagator",
    ":m_jscomp_disambiguate_colorfindpropertyreferences",
    ":m_jscomp_disambiguate_colorgraphbuilder",
    ":m_jscomp_disambiguate_colorgraphnodefactory",
    ":m_jscomp_disambiguate_disambiguateproperties",
    ":m_jscomp_disambiguate_invalidation",
    ":m_jscomp_disambiguate_usesiterenamer",
    ":m_jscomp_dotformatter",
    ":m_jscomp_dummycompilemetricsrecorder",
    ":m_jscomp_emptymessagebundle",
    ":m_jscomp_errorformat",
    ":m_jscomp_errorhandler",
    ":m_jscomp_errormanager",
    ":m_jscomp_errorpass",
    ":m_jscomp_es6checkmodule",
    ":m_jscomp_es6convertsuperconstructorcalls",
    ":m_jscomp_es6normalizeshorthandproperties",
    ":m_jscomp_es6relativizeimportpaths",
    ":m_jscomp_es6renamereferences",
    ":m_jscomp_es6renametypereferences",
    ":m_jscomp_es6rewritemodules",
    ":m_jscomp_es6rewritemodulestocommonjsmodules",
    ":m_jscomp_es6rewritescriptstomodules",
    ":m_jscomp_es6templateliterals",
    ":m_jscomp_exploitassigns",
    ":m_jscomp_exporttestfunctions",
    ":m_jscomp_externexportspass",
    ":m_jscomp_extractprototypememberdeclarations",
    ":m_jscomp_extrarequireremover",
    ":m_jscomp_findexportablenodes",
    ":m_jscomp_findmoduledependencies",
    ":m_jscomp_flagusageexception",
    ":m_jscomp_flowsensitiveinlinevariables",
    ":m_jscomp_forbiddenchange",
    ":m_jscomp_forbiddynamicimportusage",
    ":m_jscomp_functionargumentinjector",
    ":m_jscomp_functioninjector",
    ":m_jscomp_functionrewriter",
    ":m_jscomp_functiontoblockmutator",
    ":m_jscomp_gatherexternproperties",
    ":m_jscomp_gathergetterandsetterproperties",
    ":m_jscomp_gathermodulemetadata",
    ":m_jscomp_gatherrawexports",
    ":m_jscomp_generateexports",
    ":m_jscomp_globalnamespace",
    ":m_jscomp_googlecodingconvention",
    ":m_jscomp_googlejsmessageidgenerator",
    ":m_jscomp_graph_adjacencygraph",
    ":m_jscomp_graph_annotatable",
    ":m_jscomp_graph_annotation",
    ":m_jscomp_graph_checkpathsbetweennodes",
    ":m_jscomp_graph_digraph",
    ":m_jscomp_graph_dominatortree",
    ":m_jscomp_graph_fixedpointgraphtraversal",
    ":m_jscomp_graph_graph",
    ":m_jscomp_graph_graphcoloring",
    ":m_jscomp_graph_graphnode",
    ":m_jscomp_graph_graphreachability",
    ":m_jscomp_graph_graphvizgraph",
    ":m_jscomp_graph_latticeelement",
    ":m_jscomp_graph_linkeddirectedgraph",
    ":m_jscomp_graph_linkedundirectedgraph",
    ":m_jscomp_graph_lowestcommonancestorfinder",
    ":m_jscomp_graph_standardunionfind",
    ":m_jscomp_graph_subgraph",
    ":m_jscomp_graph_undigraph",
    ":m_jscomp_graph_unionfind",
    ":m_jscomp_guardedcallback",
    ":m_jscomp_icutemplatedefinition",
    ":m_jscomp_idgenerator",
    ":m_jscomp_idmappingutil",
    ":m_jscomp_ijs_checktypesummarywarningsguard",
    ":m_jscomp_ijs_classutil",
    ":m_jscomp_ijs_converttotypedinterface",
    ":m_jscomp_ijs_fileinfo",
    ":m_jscomp_ijs_ijserrors",
    ":m_jscomp_ijs_ijsmanifest",
    ":m_jscomp_ijs_jsdocutil",
    ":m_jscomp_ijs_potentialdeclaration",
    ":m_jscomp_ijs_processconstjsdoccallback",
    ":m_jscomp_implicitnullabilitycheck",
    ":m_jscomp_indexprovider",
    ":m_jscomp_inferconsts",
    ":m_jscomp_inferjsdocinfo",
    ":m_jscomp_injectclosureunawareruntimelibraries",
    ":m_jscomp_injectruntimelibraries",
    ":m_jscomp_injecttranspilationruntimelibraries",
    ":m_jscomp_inlineandcollapseproperties",
    ":m_jscomp_inlinecostestimator",
    ":m_jscomp_inlinefunctions",
    ":m_jscomp_inlineobjectliterals",
    ":m_jscomp_inlineproperties",
    ":m_jscomp_inlinesimplemethods",
    ":m_jscomp_inlinevariables",
    ":m_jscomp_instrumentasynccontext",
    ":m_jscomp_instrumentation_coverageutil",
    ":m_jscomp_instrumentation_fileinstrumentationdata",
    ":m_jscomp_invalidatingtypes",
    ":m_jscomp_invocationscallback",
    ":m_jscomp_invocationtemplatetypematcher",
    ":m_jscomp_isolatepolyfills",
    ":m_jscomp_j2classertremovalpass",
    ":m_jscomp_j2clcheckspass",
    ":m_jscomp_j2clclinitprunerpass",
    ":m_jscomp_j2clconstanthoisterpass",
    ":m_jscomp_j2clequalitysamerewriterpass",
    ":m_jscomp_j2clpass",
    ":m_jscomp_j2clpropertyinlinerpass",
    ":m_jscomp_j2clsourcefilechecker",
    ":m_jscomp_j2clsourceutils",
    ":m_jscomp_j2clstringvalueofrewriterpass",
    ":m_jscomp_j2clsuppresswarningsguard",
    ":m_jscomp_j2clundefinedchecksrewriterpass",
    ":m_jscomp_j2clutilgetdefinerewriterpass",
    ":m_jscomp_js_runtimejslibmanager",
    ":m_jscomp_jschunknames",
    ":m_jscomp_jscompzipfilecache",
    ":m_jscomp_jsiterables",
    ":m_jscomp_jsmessage",
    ":m_jscomp_jsmessagedefinition",
    ":m_jscomp_jsmessageextractor",
    ":m_jscomp_jsmessagevisitor",
    ":m_jscomp_jsonerrorreportgenerator",
    ":m_jscomp_jvmmetrics",
    ":m_jscomp_lightweightmessageformatter",
    ":m_jscomp_linkedflowscope",
    ":m_jscomp_lint_checkarraywithgoogobject",
    ":m_jscomp_lint_checkconstantcasenames",
    ":m_jscomp_lint_checkconstprivateproperties",
    ":m_jscomp_lint_checkduplicatecase",
    ":m_jscomp_lint_checkemptystatements",
    ":m_jscomp_lint_checkenums",
    ":m_jscomp_lint_checkes6modulefilestructure",
    ":m_jscomp_lint_checkes6modules",
    ":m_jscomp_lint_checkextrarequires",
    ":m_jscomp_lint_checkgoogmoduletypescriptname",
    ":m_jscomp_lint_checkinterfaces",
    ":m_jscomp_lint_checkjsdocstyle",
    ":m_jscomp_lint_checkmissingsemicolon",
    ":m_jscomp_lint_checknestednames",
    ":m_jscomp_lint_checknomutatedes6exports",
    ":m_jscomp_lint_checknullabilitymodifiers",
    ":m_jscomp_lint_checkprimitiveasobject",
    ":m_jscomp_lint_checkprototypeproperties",
    ":m_jscomp_lint_checkprovidessorted",
    ":m_jscomp_lint_checkrequiressorted",
    ":m_jscomp_lint_checkunusedlabels",
    ":m_jscomp_lint_checkunusedprivateproperties",
    ":m_jscomp_lint_checkuselessblocks",
    ":m_jscomp_lint_checkvar",
    ":m_jscomp_linter",
    ":m_jscomp_lintermain",
    ":m_jscomp_lintpassconfig",
    ":m_jscomp_livevariablesanalysis",
    ":m_jscomp_localedatapasses",
    ":m_jscomp_loggererrormanager",
    ":m_jscomp_manageclosureunawarecode",
    ":m_jscomp_mapdiagnostictosuppression",
    ":m_jscomp_maybereachingvariableuse",
    ":m_jscomp_messagebundle",
    ":m_jscomp_minimizedcondition",
    ":m_jscomp_minimizeexitpoints",
    ":m_jscomp_moduleidentifier",
    ":m_jscomp_moduleimportresolver",
    ":m_jscomp_modulerenaming",
    ":m_jscomp_modules_binding",
    ":m_jscomp_modules_closurerequireprocessor",
    ":m_jscomp_modules_export",
    ":m_jscomp_modules_googesimports",
    ":m_jscomp_modules_import",
    ":m_jscomp_modules_module",
    ":m_jscomp_modules_modulemap",
    ":m_jscomp_modules_modulemetadatamap",
    ":m_jscomp_modules_resolveexportresult",
    ":m_jscomp_mustbereachingvariabledef",
    ":m_jscomp_namegenerator",
    ":m_jscomp_nestedcompilerrunner",
    ":m_jscomp_nodeiterators",
    ":m_jscomp_normalize",
    ":m_jscomp_optimizecalls",
    ":m_jscomp_optimizeconstructors",
    ":m_jscomp_optimizeletandconstpeephole",
    ":m_jscomp_optimizeparameters",
    ":m_jscomp_optimizereturns",
    ":m_jscomp_outputcharsetencoder",
    ":m_jscomp_parsing_annotation",
    ":m_jscomp_parsing_config",
    ":m_jscomp_parsing_featurecollector",
    ":m_jscomp_parsing_jsdoctoken",
    ":m_jscomp_parsing_jsdoctokenstream",
    ":m_jscomp_parsing_parser_classorobjectelementinfo",
    ":m_jscomp_parsing_parser_featureset",
    ":m_jscomp_parsing_parser_identifiers",
    ":m_jscomp_parsing_parser_linenumberscanner",
    ":m_jscomp_parsing_parser_parser",
    ":m_jscomp_parsing_parser_predefinedname",
    ":m_jscomp_parsing_parser_scanner",
    ":m_jscomp_parsing_parser_sourcefile",
    ":m_jscomp_parsing_parser_stringliteraltoken",
    ":m_jscomp_parsing_parser_trees_comment",
    ":m_jscomp_parsing_parser_trees_parsetreetype",
    ":m_jscomp_parsing_parser_util_errorreporter",
    ":m_jscomp_parsing_parser_util_sourceposition",
    ":m_jscomp_parsing_parser_util_sourcerange",
    ":m_jscomp_parsing_parserconfiguration",
    ":m_jscomp_parsing_parsingutil",
    ":m_jscomp_passconfig",
    ":m_jscomp_passconfigfactory",
    ":m_jscomp_passfactory",
    ":m_jscomp_passlistbuilder",
    ":m_jscomp_passnames",
    ":m_jscomp_peepholecollectpropertyassignments",
    ":m_jscomp_peepholefoldconstants",
    ":m_jscomp_peepholeminimizeconditions",
    ":m_jscomp_peepholeoptimizationspass",
    ":m_jscomp_peepholeremovedeadcode",
    ":m_jscomp_peepholereplaceknownmethods",
    ":m_jscomp_peepholesubstitutealternatesyntax",
    ":m_jscomp_performancetracker",
    ":m_jscomp_performancetrackercodesizeestimator",
    ":m_jscomp_phaseoptimizer",
    ":m_jscomp_platform",
    ":m_jscomp_polyfillusagefinder",
    ":m_jscomp_polymerpasserrors",
    ":m_jscomp_polymerpassfindexterns",
    ":m_jscomp_prebuildast",
    ":m_jscomp_prebuilddependencyinfo",
    ":m_jscomp_preprocessorsymboltable",
    ":m_jscomp_printstreamerrormanager",
    ":m_jscomp_printstreamerrorreportgenerator",
    ":m_jscomp_processclosureprimitives",
    ":m_jscomp_processclosureprovidesandrequires",
    ":m_jscomp_processcommonjsmodules",
    ":m_jscomp_processdefines",
    ":m_jscomp_processtweaks",
    ":m_jscomp_promises",
    ":m_jscomp_propertyrenamingpolicy",
    ":m_jscomp_pruninganalysis",
    ":m_jscomp_purefunctionidentifier",
    ":m_jscomp_randomnamegenerator",
    ":m_jscomp_recentchange",
    ":m_jscomp_regex_regexptree",
    ":m_jscomp_region",
    ":m_jscomp_removecastnodesandtrailingcommas",
    ":m_jscomp_removepropertyrenamingcalls",
    ":m_jscomp_removeunnecessarysyntheticexterns",
    ":m_jscomp_removeweaksources",
    ":m_jscomp_renamelabels",
    ":m_jscomp_renameproperties",
    ":m_jscomp_renamevars",
    ":m_jscomp_renamingmap",
    ":m_jscomp_renamingtoken",
    ":m_jscomp_replacecssnames",
    ":m_jscomp_replacedstringsdecoder",
    ":m_jscomp_replaceidgenerators",
    ":m_jscomp_replacemessages",
    ":m_jscomp_replacemessagesconstants",
    ":m_jscomp_replacemessagesforchrome",
    ":m_jscomp_replacestrings",
    ":m_jscomp_replacetoggles",
    ":m_jscomp_reportuntranspilablefeatures",
    ":m_jscomp_requireinliningcheck",
    ":m_jscomp_rescopeglobalsymbols",
    ":m_jscomp_rescopeglobalsymbolsinfo",
    ":m_jscomp_rescopeglobalsymbolsrenamehelper",
    ":m_jscomp_rescopeglobalsymbolsrewritecallback",
    ":m_jscomp_resources_propertiesparser",
    ":m_jscomp_resources_resourceloader",
    ":m_jscomp_result",
    ":m_jscomp_rewritecallercodelocation",
    ":m_jscomp_rewritecatchwithnobinding",
    ":m_jscomp_rewritedynamicimports",
    ":m_jscomp_rewriteglobaldeclarationsfortrycatchwrapping",
    ":m_jscomp_rewritegoogjsimports",
    ":m_jscomp_rewritejsontomodule",
    ":m_jscomp_rewritelogicalassignmentoperatorshelper",
    ":m_jscomp_rewritenewdottarget",
    ":m_jscomp_rewritepolyfills",
    ":m_jscomp_rhinoerrorreporter",
    ":m_jscomp_safarisuspensionreparseworkaround",
    ":m_jscomp_scopedaliases",
    ":m_jscomp_scopedname",
    ":m_jscomp_serialization_colorpool",
    ":m_jscomp_serialization_colorserializer",
    ":m_jscomp_serialization_converttypestocolors",
    ":m_jscomp_serialization_fastgzipoutputstream",
    ":m_jscomp_serialization_jsdocserializer",
    ":m_jscomp_serialization_jstypecoloridhasher",
    ":m_jscomp_serialization_jstypereconserializer",
    ":m_jscomp_serialization_malformedtypedastexception",
    ":m_jscomp_serialization_scriptnodedeserializer",
    ":m_jscomp_serialization_serializationoptions",
    ":m_jscomp_serialization_serializetypedastpass",
    ":m_jscomp_serialization_serializetypestopointers",
    ":m_jscomp_serialization_stringpool",
    ":m_jscomp_serialization_typedastdeserializer",
    ":m_jscomp_serialization_typedastserializer",
    ":m_jscomp_serialization_typepointers",
    ":m_jscomp_serialization_wtf8",
    ":m_jscomp_showbypathwarningsguard",
    ":m_jscomp_simpleregion",
    ":m_jscomp_sortingerrormanager",
    ":m_jscomp_sourceexcerptprovider",
    ":m_jscomp_sourcefile",
    ":m_jscomp_sourcefilemapping",
    ":m_jscomp_sourceinfocheck",
    ":m_jscomp_sourceinformationannotator",
    ":m_jscomp_sourcemapinput",
    ":m_jscomp_sourcemapresolver",
    ":m_jscomp_statementfusion",
    ":m_jscomp_strictmodecheck",
    ":m_jscomp_strictwarningsguard",
    ":m_jscomp_stripcode",
    ":m_jscomp_substitutees6syntax",
    ":m_jscomp_suppressdocwarningsguard",
    ":m_jscomp_symboltable",
    ":m_jscomp_synthesizeexplicitconstructors",
    ":m_jscomp_tagnametotype",
    ":m_jscomp_templateastmatcher",
    ":m_jscomp_thisandargumentsreferenceupdater",
    ":m_jscomp_threadsafedelegatingerrormanager",
    ":m_jscomp_timeline",
    ":m_jscomp_tracer",
    ":m_jscomp_transpilationutil",
    ":m_jscomp_transpile_basetranspiler",
    ":m_jscomp_transpile_cachingtranspiler",
    ":m_jscomp_transpile_transpiler",
    ":m_jscomp_transpile_transpilerbuilder",
    ":m_jscomp_transpile_transpileresult",
    ":m_jscomp_transpileandoptimizeclosureunaware",
    ":m_jscomp_type_chainablereverseabstractinterpreter",
    ":m_jscomp_type_closurereverseabstractinterpreter",
    ":m_jscomp_type_flowscope",
    ":m_jscomp_type_reverseabstractinterpreter",
    ":m_jscomp_type_semanticreverseabstractinterpreter",
    ":m_jscomp_typematchingstrategy",
    ":m_jscomp_typemismatch",
    ":m_jscomp_typetransformation",
    ":m_jscomp_validitycheck",
    ":m_jscomp_varcheck",
    ":m_jscomp_variablemap",
    ":m_jscomp_variablereferencecheck",
    ":m_jscomp_variablerenamingpolicy",
    ":m_jscomp_verbosemessageformatter",
    ":m_jscomp_warninglevel",
    ":m_jscomp_warningsguard",
    ":m_jscomp_whitespacewrapgoogmodules",
    ":m_jscomp_xid",
    ":m_jscomp_xtbmessagebundle",
    ":m_refactoring_applysuggestedfixes",
    ":m_refactoring_codereplacement",
    ":m_refactoring_errortofixmapper",
    ":m_refactoring_fixingerrormanager",
    ":m_refactoring_jsflumecallback",
    ":m_refactoring_jssourcematcher",
    ":m_refactoring_match",
    ":m_refactoring_matcher",
    ":m_refactoring_nodemetadata",
    ":m_refactoring_refactoringdriver",
    ":m_refactoring_refactoringutils",
    ":m_refactoring_requirealiasgenerator",
    ":m_refactoring_scanner",
    ":m_refactoring_scriptmetadata",
    ":m_refactoring_suggestedfix",
    ":m_rhino_closureprimitive",
    ":m_rhino_dtoa_dtoa",
    ":m_rhino_errorreporter",
    ":m_rhino_hamtpmap",
    ":m_rhino_inputid",
    ":m_rhino_jsidentifier",
    ":m_rhino_jstype_booleanliteralset",
    ":m_rhino_jstype_jstypenative",
    ":m_rhino_jstype_simplereference",
    ":m_rhino_jstype_simpleslot",
    ":m_rhino_msg",
    ":m_rhino_nominaltypebuilder",
    ":m_rhino_nonjsdoccomment",
    ":m_rhino_outcome",
    ":m_rhino_pmap",
    ":m_rhino_rhinostringpool",
    ":m_rhino_simplesourcefile",
    ":m_rhino_sourceposition",
    ":m_rhino_staticsourcefile",
    ":m_rhino_staticsymboltable",
    ":m_rhino_token",
    ":m_rhino_tokenstream",
    ":m_rhino_tokenutil",
    ":m_rhino_typedeclarationsir",
    ":pass_remove_unused_code",
    ":scc_102_argumentlisttree",
    ":scc_113_irfactory",
    ":scc_141_logfile",
    ":scc_14_sourcemapconsumerv3",
    ":scc_159_abstractcompiler",
    ":scc_161_codegenerator",
    ":scc_193_checkconformance",
    ":scc_205_functiontypebuilder",
    ":scc_22_color",
    ":scc_255_colorgraphnode",
    ":scc_292_exporttrace",
    ":scc_294_closuremoduleprocessor",
    ":scc_332_coverageinstrumentationcallback",
    ":scc_358_abstractcommandlinerunner",
    ":scc_380_es6convertsuper",
    ":scc_394_polymerbehaviorextractor",
    ":scc_42_ir",
    ":scc_49_jserror",
    ":scc_84_browsermoduleresolver",
    ":scc_97_keywords",
    ":scc_99_identifiertoken",
    ":typedast_bootstrap_runner",
]

BOOTSTRAP_PROD_TARGETS = [
    ":checks_pass_config",
    ":m_dbg_sourcemap_base64",
    ":m_dbg_sourcemap_base64vlq",
    ":m_dbg_sourcemap_fileposition",
    ":m_dbg_sourcemap_sourcemapconsumer",
    ":m_dbg_sourcemap_sourcemapformat",
    ":m_dbg_sourcemap_sourcemapgenerator",
    ":m_dbg_sourcemap_sourcemapgeneratorfactory",
    ":m_dbg_sourcemap_sourcemapjsonlexer",
    ":m_dbg_sourcemap_sourcemapobject",
    ":m_dbg_sourcemap_sourcemapobjectparser",
    ":m_dbg_sourcemap_sourcemapparseexception",
    ":m_dbg_sourcemap_sourcemapping",
    ":m_dbg_sourcemap_sourcemappingreversable",
    ":m_dbg_sourcemap_sourcemapsection",
    ":m_dbg_sourcemap_sourcemapsupplier",
    ":m_dbg_sourcemap_util",
    ":m_jscomp_abstractmessageformatter",
    ":m_jscomp_abstractpeepholeoptimization",
    ":m_jscomp_abstractpeepholetranspilation",
    ":m_jscomp_accesscontrolutils",
    ":m_jscomp_accessorsummary",
    ":m_jscomp_allowlistwarningsguard",
    ":m_jscomp_angularpass",
    ":m_jscomp_annotations_legacysetfeaturesetcaller",
    ":m_jscomp_astvalidator",
    ":m_jscomp_base_jscompdoubles",
    ":m_jscomp_base_jscompobjects",
    ":m_jscomp_base_jscompstrings",
    ":m_jscomp_base_linkedidentityhashmap",
    ":m_jscomp_base_linkedidentityhashset",
    ":m_jscomp_base_tri",
    ":m_jscomp_basicerrormanager",
    ":m_jscomp_bundle_transpilationexception",
    ":m_jscomp_bypathwarningsguard",
    ":m_jscomp_changetracker",
    ":m_jscomp_changeverifier",
    ":m_jscomp_checkaccesscontrols",
    ":m_jscomp_checkclosureimports",
    ":m_jscomp_checkdebuggerstatement",
    ":m_jscomp_checkglobalthis",
    ":m_jscomp_checkjsdoc",
    ":m_jscomp_checklevel",
    ":m_jscomp_checkmissingrequires",
    ":m_jscomp_checkmissingreturn",
    ":m_jscomp_checkregexp",
    ":m_jscomp_checksideeffects",
    ":m_jscomp_checksuper",
    ":m_jscomp_checksuspiciouscode",
    ":m_jscomp_checktypeimportcodereferences",
    ":m_jscomp_checkunreachablecode",
    ":m_jscomp_closurecheckmodule",
    ":m_jscomp_closurecodingconvention",
    ":m_jscomp_closureexporttypeclassifier",
    ":m_jscomp_closureprimitiveerrors",
    ":m_jscomp_closurerewritemodule",
    ":m_jscomp_closureunawarecodewarningsguard",
    ":m_jscomp_closureunawareoptions",
    ":m_jscomp_codechangehandler",
    ":m_jscomp_codeconsumer",
    ":m_jscomp_codingconvention",
    ":m_jscomp_codingconventions",
    ":m_jscomp_collectfileoverviewvisibility",
    ":m_jscomp_colors_colorid",
    ":m_jscomp_colors_colorregistry",
    ":m_jscomp_combinedcompilerpass",
    ":m_jscomp_commandlinerunner",
    ":m_jscomp_compilationlevel",
    ":m_jscomp_compilemetricsrecorderinterface",
    ":m_jscomp_compiler",
    ":m_jscomp_compilerexecutor",
    ":m_jscomp_compileroptionspreprocessor",
    ":m_jscomp_compilerpass",
    ":m_jscomp_composewarningsguard",
    ":m_jscomp_concretizestaticinheritanceforinlining",
    ":m_jscomp_conformanceconstants",
    ":m_jscomp_constcheck",
    ":m_jscomp_convertchunkstoesmodules",
    ":m_jscomp_cssrenamingmap",
    ":m_jscomp_custompassexecutiontime",
    ":m_jscomp_dataflowanalysis",
    ":m_jscomp_declaredglobalexternsonwindow",
    ":m_jscomp_defaultexterns",
    ":m_jscomp_defaultnamegenerator",
    ":m_jscomp_dependencyoptions",
    ":m_jscomp_deps_browserwithtransformedprefixesmoduleresolver",
    ":m_jscomp_deps_closurebundler",
    ":m_jscomp_deps_dependencyinfo",
    ":m_jscomp_deps_jsfilelineparser",
    ":m_jscomp_deps_jsfileregexparser",
    ":m_jscomp_deps_modulenames",
    ":m_jscomp_deps_nodemoduleresolver",
    ":m_jscomp_deps_simpledependencyinfo",
    ":m_jscomp_deps_sorteddependencies",
    ":m_jscomp_deps_sourcecodeescapers",
    ":m_jscomp_deps_webpackmoduleresolver",
    ":m_jscomp_destructuredtarget",
    ":m_jscomp_destructuringglobalnameextractor",
    ":m_jscomp_diagnostic_logsgson",
    ":m_jscomp_diagnosticgroup",
    ":m_jscomp_diagnosticgroups",
    ":m_jscomp_diagnosticgroupwarningsguard",
    ":m_jscomp_diagnostictype",
    ":m_jscomp_disambiguate_clusterpropagator",
    ":m_jscomp_disambiguate_colorfindpropertyreferences",
    ":m_jscomp_disambiguate_colorgraphbuilder",
    ":m_jscomp_disambiguate_colorgraphnodefactory",
    ":m_jscomp_disambiguate_disambiguateproperties",
    ":m_jscomp_disambiguate_invalidation",
    ":m_jscomp_disambiguate_usesiterenamer",
    ":m_jscomp_dotformatter",
    ":m_jscomp_dummycompilemetricsrecorder",
    ":m_jscomp_emptymessagebundle",
    ":m_jscomp_errorformat",
    ":m_jscomp_errorhandler",
    ":m_jscomp_errormanager",
    ":m_jscomp_es6checkmodule",
    ":m_jscomp_es6convertsuperconstructorcalls",
    ":m_jscomp_es6normalizeshorthandproperties",
    ":m_jscomp_es6relativizeimportpaths",
    ":m_jscomp_es6renametypereferences",
    ":m_jscomp_es6rewritemodules",
    ":m_jscomp_es6rewritemodulestocommonjsmodules",
    ":m_jscomp_es6rewritescriptstomodules",
    ":m_jscomp_es6templateliterals",
    ":m_jscomp_exporttestfunctions",
    ":m_jscomp_externexportspass",
    ":m_jscomp_extrarequireremover",
    ":m_jscomp_findexportablenodes",
    ":m_jscomp_findmoduledependencies",
    ":m_jscomp_flagusageexception",
    ":m_jscomp_forbiddenchange",
    ":m_jscomp_forbiddynamicimportusage",
    ":m_jscomp_functionargumentinjector",
    ":m_jscomp_functiontoblockmutator",
    ":m_jscomp_gatherexternproperties",
    ":m_jscomp_gathergetterandsetterproperties",
    ":m_jscomp_gathermodulemetadata",
    ":m_jscomp_generateexports",
    ":m_jscomp_globalnamespace",
    ":m_jscomp_googlejsmessageidgenerator",
    ":m_jscomp_graph_adjacencygraph",
    ":m_jscomp_graph_annotatable",
    ":m_jscomp_graph_annotation",
    ":m_jscomp_graph_checkpathsbetweennodes",
    ":m_jscomp_graph_digraph",
    ":m_jscomp_graph_dominatortree",
    ":m_jscomp_graph_fixedpointgraphtraversal",
    ":m_jscomp_graph_graph",
    ":m_jscomp_graph_graphnode",
    ":m_jscomp_graph_graphreachability",
    ":m_jscomp_graph_graphvizgraph",
    ":m_jscomp_graph_latticeelement",
    ":m_jscomp_graph_linkeddirectedgraph",
    ":m_jscomp_graph_lowestcommonancestorfinder",
    ":m_jscomp_graph_standardunionfind",
    ":m_jscomp_graph_subgraph",
    ":m_jscomp_graph_unionfind",
    ":m_jscomp_guardedcallback",
    ":m_jscomp_icutemplatedefinition",
    ":m_jscomp_idgenerator",
    ":m_jscomp_ijs_classutil",
    ":m_jscomp_ijs_converttotypedinterface",
    ":m_jscomp_ijs_fileinfo",
    ":m_jscomp_ijs_ijserrors",
    ":m_jscomp_ijs_ijsmanifest",
    ":m_jscomp_ijs_jsdocutil",
    ":m_jscomp_ijs_potentialdeclaration",
    ":m_jscomp_ijs_processconstjsdoccallback",
    ":m_jscomp_implicitnullabilitycheck",
    ":m_jscomp_indexprovider",
    ":m_jscomp_inferconsts",
    ":m_jscomp_inferjsdocinfo",
    ":m_jscomp_injectclosureunawareruntimelibraries",
    ":m_jscomp_injectruntimelibraries",
    ":m_jscomp_injecttranspilationruntimelibraries",
    ":m_jscomp_inlineandcollapseproperties",
    ":m_jscomp_instrumentasynccontext",
    ":m_jscomp_instrumentation_coverageutil",
    ":m_jscomp_instrumentation_fileinstrumentationdata",
    ":m_jscomp_invalidatingtypes",
    ":m_jscomp_invocationtemplatetypematcher",
    ":m_jscomp_j2clcheckspass",
    ":m_jscomp_j2clsourcefilechecker",
    ":m_jscomp_j2clsourceutils",
    ":m_jscomp_j2clsuppresswarningsguard",
    ":m_jscomp_js_runtimejslibmanager",
    ":m_jscomp_jschunknames",
    ":m_jscomp_jscompzipfilecache",
    ":m_jscomp_jsiterables",
    ":m_jscomp_jsmessage",
    ":m_jscomp_jsmessagedefinition",
    ":m_jscomp_jsmessagevisitor",
    ":m_jscomp_jsonerrorreportgenerator",
    ":m_jscomp_jvmmetrics",
    ":m_jscomp_lightweightmessageformatter",
    ":m_jscomp_linkedflowscope",
    ":m_jscomp_lint_checkarraywithgoogobject",
    ":m_jscomp_lint_checkconstantcasenames",
    ":m_jscomp_lint_checkconstprivateproperties",
    ":m_jscomp_lint_checkduplicatecase",
    ":m_jscomp_lint_checkemptystatements",
    ":m_jscomp_lint_checkenums",
    ":m_jscomp_lint_checkes6modulefilestructure",
    ":m_jscomp_lint_checkes6modules",
    ":m_jscomp_lint_checkextrarequires",
    ":m_jscomp_lint_checkgoogmoduletypescriptname",
    ":m_jscomp_lint_checkinterfaces",
    ":m_jscomp_lint_checkjsdocstyle",
    ":m_jscomp_lint_checkmissingsemicolon",
    ":m_jscomp_lint_checknestednames",
    ":m_jscomp_lint_checknomutatedes6exports",
    ":m_jscomp_lint_checknullabilitymodifiers",
    ":m_jscomp_lint_checkprimitiveasobject",
    ":m_jscomp_lint_checkprototypeproperties",
    ":m_jscomp_lint_checkprovidessorted",
    ":m_jscomp_lint_checkrequiressorted",
    ":m_jscomp_lint_checkunusedlabels",
    ":m_jscomp_lint_checkunusedprivateproperties",
    ":m_jscomp_lint_checkuselessblocks",
    ":m_jscomp_lint_checkvar",
    ":m_jscomp_loggererrormanager",
    ":m_jscomp_manageclosureunawarecode",
    ":m_jscomp_messagebundle",
    ":m_jscomp_moduleidentifier",
    ":m_jscomp_moduleimportresolver",
    ":m_jscomp_modulerenaming",
    ":m_jscomp_modules_binding",
    ":m_jscomp_modules_closurerequireprocessor",
    ":m_jscomp_modules_export",
    ":m_jscomp_modules_googesimports",
    ":m_jscomp_modules_import",
    ":m_jscomp_modules_module",
    ":m_jscomp_modules_modulemap",
    ":m_jscomp_modules_modulemetadatamap",
    ":m_jscomp_modules_resolveexportresult",
    ":m_jscomp_namegenerator",
    ":m_jscomp_nestedcompilerrunner",
    ":m_jscomp_normalize",
    ":m_jscomp_optimizecalls",
    ":m_jscomp_outputcharsetencoder",
    ":m_jscomp_parsing_annotation",
    ":m_jscomp_parsing_config",
    ":m_jscomp_parsing_featurecollector",
    ":m_jscomp_parsing_jsdoctoken",
    ":m_jscomp_parsing_jsdoctokenstream",
    ":m_jscomp_parsing_parser_classorobjectelementinfo",
    ":m_jscomp_parsing_parser_featureset",
    ":m_jscomp_parsing_parser_identifiers",
    ":m_jscomp_parsing_parser_linenumberscanner",
    ":m_jscomp_parsing_parser_parser",
    ":m_jscomp_parsing_parser_predefinedname",
    ":m_jscomp_parsing_parser_scanner",
    ":m_jscomp_parsing_parser_sourcefile",
    ":m_jscomp_parsing_parser_stringliteraltoken",
    ":m_jscomp_parsing_parser_trees_comment",
    ":m_jscomp_parsing_parser_trees_parsetreetype",
    ":m_jscomp_parsing_parser_util_errorreporter",
    ":m_jscomp_parsing_parser_util_sourceposition",
    ":m_jscomp_parsing_parser_util_sourcerange",
    ":m_jscomp_parsing_parserconfiguration",
    ":m_jscomp_parsing_parsingutil",
    ":m_jscomp_passconfig",
    ":m_jscomp_passconfigfactory",
    ":m_jscomp_passfactory",
    ":m_jscomp_passlistbuilder",
    ":m_jscomp_passnames",
    ":m_jscomp_peepholefoldconstants",
    ":m_jscomp_performancetracker",
    ":m_jscomp_performancetrackercodesizeestimator",
    ":m_jscomp_phaseoptimizer",
    ":m_jscomp_platform",
    ":m_jscomp_polyfillusagefinder",
    ":m_jscomp_polymerpasserrors",
    ":m_jscomp_polymerpassfindexterns",
    ":m_jscomp_prebuildast",
    ":m_jscomp_prebuilddependencyinfo",
    ":m_jscomp_preprocessorsymboltable",
    ":m_jscomp_printstreamerrorreportgenerator",
    ":m_jscomp_processclosureprimitives",
    ":m_jscomp_processclosureprovidesandrequires",
    ":m_jscomp_processcommonjsmodules",
    ":m_jscomp_processdefines",
    ":m_jscomp_processtweaks",
    ":m_jscomp_promises",
    ":m_jscomp_propertyrenamingpolicy",
    ":m_jscomp_pruninganalysis",
    ":m_jscomp_purefunctionidentifier",
    ":m_jscomp_recentchange",
    ":m_jscomp_regex_regexptree",
    ":m_jscomp_region",
    ":m_jscomp_removecastnodesandtrailingcommas",
    ":m_jscomp_removepropertyrenamingcalls",
    ":m_jscomp_removeweaksources",
    ":m_jscomp_renamelabels",
    ":m_jscomp_renamingmap",
    ":m_jscomp_renamingtoken",
    ":m_jscomp_reportuntranspilablefeatures",
    ":m_jscomp_requireinliningcheck",
    ":m_jscomp_resources_propertiesparser",
    ":m_jscomp_resources_resourceloader",
    ":m_jscomp_result",
    ":m_jscomp_rewritecallercodelocation",
    ":m_jscomp_rewritecatchwithnobinding",
    ":m_jscomp_rewritedynamicimports",
    ":m_jscomp_rewritegoogjsimports",
    ":m_jscomp_rewritejsontomodule",
    ":m_jscomp_rewritelogicalassignmentoperatorshelper",
    ":m_jscomp_rewritenewdottarget",
    ":m_jscomp_rewritepolyfills",
    ":m_jscomp_rhinoerrorreporter",
    ":m_jscomp_safarisuspensionreparseworkaround",
    ":m_jscomp_scopedaliases",
    ":m_jscomp_scopedname",
    ":m_jscomp_serialization_colorpool",
    ":m_jscomp_serialization_colorserializer",
    ":m_jscomp_serialization_fastgzipoutputstream",
    ":m_jscomp_serialization_jsdocserializer",
    ":m_jscomp_serialization_jstypecoloridhasher",
    ":m_jscomp_serialization_jstypereconserializer",
    ":m_jscomp_serialization_malformedtypedastexception",
    ":m_jscomp_serialization_scriptnodedeserializer",
    ":m_jscomp_serialization_serializationoptions",
    ":m_jscomp_serialization_serializetypedastpass",
    ":m_jscomp_serialization_serializetypestopointers",
    ":m_jscomp_serialization_stringpool",
    ":m_jscomp_serialization_typedastdeserializer",
    ":m_jscomp_serialization_typedastserializer",
    ":m_jscomp_serialization_typepointers",
    ":m_jscomp_serialization_wtf8",
    ":m_jscomp_showbypathwarningsguard",
    ":m_jscomp_simpleregion",
    ":m_jscomp_sortingerrormanager",
    ":m_jscomp_sourceexcerptprovider",
    ":m_jscomp_sourcefile",
    ":m_jscomp_sourcefilemapping",
    ":m_jscomp_sourceinformationannotator",
    ":m_jscomp_sourcemapinput",
    ":m_jscomp_sourcemapresolver",
    ":m_jscomp_strictmodecheck",
    ":m_jscomp_suppressdocwarningsguard",
    ":m_jscomp_symboltable",
    ":m_jscomp_synthesizeexplicitconstructors",
    ":m_jscomp_tagnametotype",
    ":m_jscomp_templateastmatcher",
    ":m_jscomp_thisandargumentsreferenceupdater",
    ":m_jscomp_threadsafedelegatingerrormanager",
    ":m_jscomp_timeline",
    ":m_jscomp_tracer",
    ":m_jscomp_transpilationutil",
    ":m_jscomp_transpile_basetranspiler",
    ":m_jscomp_transpile_transpiler",
    ":m_jscomp_transpile_transpileresult",
    ":m_jscomp_transpileandoptimizeclosureunaware",
    ":m_jscomp_type_chainablereverseabstractinterpreter",
    ":m_jscomp_type_closurereverseabstractinterpreter",
    ":m_jscomp_type_flowscope",
    ":m_jscomp_type_reverseabstractinterpreter",
    ":m_jscomp_type_semanticreverseabstractinterpreter",
    ":m_jscomp_typematchingstrategy",
    ":m_jscomp_typemismatch",
    ":m_jscomp_typetransformation",
    ":m_jscomp_validitycheck",
    ":m_jscomp_varcheck",
    ":m_jscomp_variablemap",
    ":m_jscomp_variablereferencecheck",
    ":m_jscomp_variablerenamingpolicy",
    ":m_jscomp_warninglevel",
    ":m_jscomp_warningsguard",
    ":m_jscomp_whitespacewrapgoogmodules",
    ":m_jscomp_xid",
    ":m_jscomp_xtbmessagebundle",
    ":m_rhino_closureprimitive",
    ":m_rhino_dtoa_dtoa",
    ":m_rhino_errorreporter",
    ":m_rhino_hamtpmap",
    ":m_rhino_inputid",
    ":m_rhino_jsidentifier",
    ":m_rhino_jstype_booleanliteralset",
    ":m_rhino_jstype_jstypenative",
    ":m_rhino_jstype_simplereference",
    ":m_rhino_jstype_simpleslot",
    ":m_rhino_msg",
    ":m_rhino_nominaltypebuilder",
    ":m_rhino_nonjsdoccomment",
    ":m_rhino_outcome",
    ":m_rhino_pmap",
    ":m_rhino_rhinostringpool",
    ":m_rhino_simplesourcefile",
    ":m_rhino_sourceposition",
    ":m_rhino_staticsourcefile",
    ":m_rhino_staticsymboltable",
    ":m_rhino_token",
    ":m_rhino_tokenstream",
    ":m_rhino_tokenutil",
    ":scc_102_argumentlisttree",
    ":scc_113_irfactory",
    ":scc_141_logfile",
    ":scc_14_sourcemapconsumerv3",
    ":scc_159_abstractcompiler",
    ":scc_161_codegenerator",
    ":scc_193_checkconformance",
    ":scc_205_functiontypebuilder",
    ":scc_22_color",
    ":scc_255_colorgraphnode",
    ":scc_292_exporttrace",
    ":scc_294_closuremoduleprocessor",
    ":scc_332_coverageinstrumentationcallback",
    ":scc_358_abstractcommandlinerunner",
    ":scc_380_es6convertsuper",
    ":scc_394_polymerbehaviorextractor",
    ":scc_42_ir",
    ":scc_49_jserror",
    ":scc_84_browsermoduleresolver",
    ":scc_97_keywords",
    ":scc_99_identifiertoken",
    ":typedast_bootstrap_runner",
]
