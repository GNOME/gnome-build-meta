kind: cmake

sources:
- kind: git_repo
  url: gnome:evolution-ews.git
  track: master
  ref: 3.62.0-20-g0d0c4772124736545cf4d92ef76a44ea8c7fac3e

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
