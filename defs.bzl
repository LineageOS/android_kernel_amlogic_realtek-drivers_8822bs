load("//build/kernel/kleaf:kernel.bzl", "kernel_module")

def rtl8822bs_module(name, kernel_build, deps = None):
    kernel_module(
        name = name,
        srcs = ["//vendor/amlogic/realtek-drivers/8822bs:rtl8822bs_srcs"],
        makefile = ["//vendor/amlogic/realtek-drivers/8822bs:Makefile"],
        deps = deps,
        outs = ["8822bs.ko"],
        kernel_build = kernel_build,
    )
