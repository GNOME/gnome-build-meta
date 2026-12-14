kind: cmake

sources:
- kind: git_repo
  url: gnome:evolution-ews.git
  track: master
  ref: 3.62.0-25-g84a9b186866659dca7939fc6bbe97fb6b64937c3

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
