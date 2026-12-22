kind: pyproject

sources:
- kind: pypi
  name: argcomplete
  ref:
    sha256sum: 4a5c5e3fa695b75c0d8691c9240d9720c076f22590009f34f3ee5695f8bef138
    suffix: 81/49/ed5eda857def796df933e7f09e44af15f585408f5baa80fe0415197ff751/argcomplete-3.9.3.tar.gz
build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-flit.bst
- freedesktop-sdk.bst:components/python3-hatchling.bst
- freedesktop-sdk.bst:components/python3-hatch-vcs.bst

depends:
- freedesktop-sdk.bst:components/python3.bst

variables:
  strip-binaries: ''
