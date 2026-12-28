kind: meson

sources:
- kind: git_repo
  url: gnome:libpanel.git
  track: main
  ref: 1.10.4-27-g1fb124262089bb3755b07350b23a8c1cf506350e

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/gi-docgen.bst
- sdk/gobject-introspection.bst
- sdk/vala.bst

depends:
- sdk/glib.bst
- sdk/gtk.bst
- sdk/libadwaita.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
