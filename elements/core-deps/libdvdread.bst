kind: meson

sources:
- kind: git_repo
  url: videolan:libdvdread.git
  track: '*.*.*'
  ref: 7.1.2-0-g2fc7557656c640989cbf4481342c7a0c1358c12c

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- freedesktop-sdk.bst:components/doxygen.bst

depends:
- core-deps/libdvdcss.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Denable_docs=true
