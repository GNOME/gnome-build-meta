kind: cmake

sources:
- kind: anitya
  project-id: 5355
  url: webkitgtk:webkitgtk-{version}.tar.xz
  (?):
  - channel == "nightly":
      include-pre-release: true
  ref:
    version: 2.55.1
    sha256sum: 71963303dc0c2fe39390e41c5240903bde7d97854a5c2ae23c6e39ce1b084d1c

build-depends:
- (@): include/clang-for-recc.yml
- buildsystems/cmake.bst
- sdk-deps/unifdef.bst
- sdk/gi-docgen.bst
- sdk/gobject-introspection.bst
- freedesktop-sdk.bst:components/gperf.bst
- freedesktop-sdk.bst:components/llvm.bst
- freedesktop-sdk.bst:components/perl.bst
- freedesktop-sdk.bst:components/ruby.bst

runtime-depends:
- freedesktop-sdk.bst:components/gstreamer-libav.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-good.bst

depends:
- sdk/at-spi2-core.bst
- sdk/enchant-2.bst
- sdk/gtk.bst
- sdk/libmanette-0.2.bst
- sdk/libsecret.bst
- sdk/libsoup.bst
- sdk/pango.bst
- sdk/woff2.bst
- freedesktop-sdk.bst:components/brotli.bst
- freedesktop-sdk.bst:components/bubblewrap.bst
- freedesktop-sdk.bst:components/dummy-gbm.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-bad.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-base.bst
- freedesktop-sdk.bst:components/hyphen.bst
- freedesktop-sdk.bst:components/lcms.bst
- freedesktop-sdk.bst:components/libavif.bst
- freedesktop-sdk.bst:components/libepoxy.bst
- freedesktop-sdk.bst:components/libevent.bst
- freedesktop-sdk.bst:components/libjxl.bst
- freedesktop-sdk.bst:components/libseccomp.bst
- freedesktop-sdk.bst:components/libtasn1.bst
- freedesktop-sdk.bst:components/libwebp.bst
- freedesktop-sdk.bst:components/libxslt.bst
- freedesktop-sdk.bst:components/systemd-libs.bst
- freedesktop-sdk.bst:components/wayland.bst
- freedesktop-sdk.bst:components/xdg-dbus-proxy.bst
- freedesktop-sdk.bst:components/xorg-lib-xt.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  optimize-debug: 'false'
  (?):
  - arch == "aarch64":
      local_flags: >-
        -mbranch-protection=pac-ret
  cmake-local: >-
    -DPORT=GTK
    -DENABLE_SPEECH_SYNTHESIS=OFF
    -DUSE_GTK4=ON
    -DUSE_LIBBACKTRACE=OFF
    -DCMAKE_DISABLE_PRECOMPILE_HEADERS=ON

# Clang is strongly recommended:
environment:
  CC: clang
  CXX: clang++

public:
  cpe:
    product: webkitgtk+
  bst:
    split-rules:
      devel:
        (>):
        - '%{bindir}/WebKitWebDriver'
        - '%{libdir}/libjavascriptcoregtk-6.0.so'
        - '%{libdir}/libwebkitgtk-6.0.so'
        - '%{libexecdir}/webkitgtk-*/MiniBrowser'
      webkit-debug:
      - '%{debugdir}'
      - '%{debugdir}/**'
