kind: cmake

sources:
- kind: git_repo
  url: gnome:evolution-ews.git
  track: master
  ref: 3.62.0-29-g7dae608fbf0075c12c5e3eb3a50288c7f6de0cc3

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/cmake.bst
- freedesktop-sdk-extra.bst:components/intltool.bst

depends:
- core-deps/evolution-data-server.bst
- sdk/glib.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  cmake-local: >-
    -DWITH_EVOLUTION=OFF
    -DWITH_MSPACK=OFF
