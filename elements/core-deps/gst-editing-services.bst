kind: meson

sources:
- kind: anitya
  project-id: 230920
  url: gstreamer:src/gstreamer-editing-services/gst-editing-services-{version}.tar.xz
  ref:
    version: 1.28.10
    sha256sum: c3a0deecd43ccf74078c4e04bcbc257ce7a123c2bf0645f2301b9e7270dc4755
build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/gobject-introspection.bst
- sdk/gtk-doc.bst
- freedesktop-sdk.bst:components/flex.bst

depends:
- freedesktop-sdk.bst:components/gstreamer.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-bad.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-base.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Ddoc=disabled
    -Dbash-completion=disabled
    -Dxptv=disabled
    -Dpython=disabled
    -Dvalidate=disabled
