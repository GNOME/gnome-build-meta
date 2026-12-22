kind: meson

sources:
- kind: anitya
  project-id: 230920
  url: gstreamer:src/gst-python/gst-python-{version}.tar.xz
  ref:
    version: 1.28.10
    sha256sum: d38f4cce390e0d4edb756277b99e4ff152c289ef7e99f9e0306021050e33bc6a
build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/pygobject.bst

depends:
- freedesktop-sdk.bst:components/gstreamer.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-bad.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-base.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Dplugin=enabled
    -Dtests=disabled
