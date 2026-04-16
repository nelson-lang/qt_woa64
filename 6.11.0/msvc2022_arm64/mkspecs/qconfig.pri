host_build {
    QT_ARCH = x86_64
    QT_BUILDABI = 
    QT_TARGET_ARCH = arm64
    QT_TARGET_BUILDABI = 
} else {
    QT_ARCH = arm64
    QT_BUILDABI = 
    QT_LIBCPP_ABI_TAG = 
}
QT.global.enabled_features = version_tagging shared cross_compile debug_and_release signaling_nan thread future concurrent dbus opensslv30 test_gui test_squish shared cross_compile shared debug_and_release openssl
QT.global.disabled_features = static pkg-config separate_debug_info appstore-compliant simulator_and_device rpath force_asserts framework c++20 c++2a c++2b c++2c reduce_relocations wasm-simd128 wasm-exceptions wasm-jspi zstd openssl-linked opensslv11
QT.global.disabled_features += release build_all
QT_CONFIG += shared no-pkg-config debug_and_release openssl release debug
CONFIG +=  shared cross_compile plugin_manifest
QT_VERSION = 6.11.0
QT_MAJOR_VERSION = 6
QT_MINOR_VERSION = 11
QT_PATCH_VERSION = 0

QT_MSVC_MAJOR_VERSION = 19
QT_MSVC_MINOR_VERSION = 39
QT_MSVC_PATCH_VERSION = 33520
