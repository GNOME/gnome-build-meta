kind: meson

sources:
- kind: git_repo
  url: gnome:gexiv2.git
  track: main
  ref: 0.16.2-14-g76459fbb92f26266c29fe3c7f4e7408049ce1fb7

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/pygobject.bst
- sdk/vala.bst

depends:
- core-deps/exiv2.bst
- sdk/glib.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
