kind: meson

sources:
- kind: git_repo
  url: gnome:gexiv2.git
  track: main
  ref: 0.16.2-15-ge9243e803863af36cab7a112f26402a3097f5bc9

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/pygobject.bst
- sdk/vala.bst

depends:
- core-deps/exiv2.bst
- sdk/glib.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
