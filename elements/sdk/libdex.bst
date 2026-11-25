kind: meson

sources:
- kind: tar
  url: gnome_downloads:libdex/1.2/libdex-1.2.1.tar.xz
  ref: 04097471d43fa726de39174f550a4a05470c5b063403a84a6fb43238986cba6f
build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/gi-docgen.bst
- sdk/gobject-introspection.bst
- sdk/vala.bst

depends:
- sdk/glib.bst
- freedesktop-sdk.bst:components/liburing.bst
- sdk/sysprof-minimal.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Ddocs=true
    -Dsysprof=true
