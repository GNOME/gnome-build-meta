kind: autotools
sources:
- kind: tar
  url: gnome_downloads:libgtop/2.41/libgtop-2.41.5.tar.xz
  ref: e23e58345c8cd4db99138ca4fd68ea9030f8f68f74cca9d5a88dd480e5d42482
build-depends:
- sdk/gobject-introspection.bst
- sdk/gtk-doc.bst
- freedesktop-sdk.bst:components/texinfo.bst
- freedesktop-sdk.bst:public-stacks/buildsystem-autotools.bst
depends:
- sdk/glib.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
environment:
  CC: gcc -std=c99
config:
  install-commands:
    (>):
    - rm "%{install-root}/usr/share/info/dir"
