"""Minimal Java proto generation rule backed by prebuilt protoc + Maven protobuf-java."""

load("@rules_java//java:defs.bzl", "java_library")

ProtoSrcsInfo = provider(fields = ["direct_srcs", "transitive_srcs"])

def _java_proto_srcs_impl(ctx):
    direct_srcs = ctx.files.srcs
    transitive_srcs = depset(
        direct_srcs,
        transitive = [d[ProtoSrcsInfo].transitive_srcs for d in ctx.attr.deps],
    )
    out_srcjar = ctx.actions.declare_file(ctx.label.name + ".srcjar")
    protoc = ctx.toolchains["//bazel:protoc_toolchain_type"].protoc_info.protoc

    args = ctx.actions.args()
    args.add(out_srcjar, format = "--java_out=%s")
    args.add("-I.")
    args.add_all(direct_srcs)

    ctx.actions.run(
        executable = protoc,
        inputs = transitive_srcs,
        outputs = [out_srcjar],
        arguments = [args],
        mnemonic = "PrebuiltGenProto",
        progress_message = "Generating Java proto sources for %s" % ctx.label,
    )

    return [
        DefaultInfo(files = depset([out_srcjar])),
        ProtoSrcsInfo(
            direct_srcs = direct_srcs,
            transitive_srcs = transitive_srcs,
        ),
    ]

_java_proto_srcs = rule(
    implementation = _java_proto_srcs_impl,
    attrs = {
        "srcs": attr.label_list(allow_files = [".proto"], mandatory = True),
        "deps": attr.label_list(providers = [ProtoSrcsInfo]),
    },
    toolchains = ["//bazel:protoc_toolchain_type"],
)

def prebuilt_java_proto_library(name, srcs, deps = [], visibility = None):
    """Generates Java sources with prebuilt protoc and compiles against Maven protobuf-java."""
    srcs_target = name + "_srcs"
    _java_proto_srcs(
        name = srcs_target,
        srcs = srcs,
        deps = [d + "_srcs" for d in deps],
        visibility = visibility,
    )
    runtime_deps = ["@maven//:com_google_protobuf_protobuf_java"] + deps
    java_library(
        name = name,
        srcs = [":" + srcs_target],
        deps = runtime_deps,
        exports = runtime_deps,
        visibility = visibility,
    )
