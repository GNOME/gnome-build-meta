kind: cmake

sources:
- kind: git_repo
  url: github:lipnitsk/libcue.git
  track: 'v*'
  ref: v2.4.4-0-gf08d4ecfbe3c18f1478cae9f74e946731a963de6

build-depends:
- freedesktop-sdk.bst:components/bison.bst
- freedesktop-sdk.bst:components/flex.bst
- freedesktop-sdk.bst:public-stacks/buildsystem-cmake.bst

depends:
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  cmake-local: >-
    -DBUILD_SHARED_LIBS=ON
    -DCMAKE_POLICY_VERSION_MINIMUM=3.5
