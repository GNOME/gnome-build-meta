kind: cmake

sources:
- kind: git_repo
  url: gnome:evolution-ews.git
  track: master
  ref: 3.62.0-26-gf33898d096c86011e64e559dae14f481f5fa42c0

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
