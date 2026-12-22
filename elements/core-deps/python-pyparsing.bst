kind: pyproject

sources:
- kind: pypi
  name: pyparsing
  ref:
    sha256sum: dc235457bb2f8ec8dd7c902195634c4287a65c7a8cd616570a530538299fc260
    suffix: c7/e0/19c8f1e51bdf2c0d288cf7a626aaec489fe1f523510b9a2844bbbc36b74e/pyparsing-3.3.4.tar.gz
variables:
  strip-binaries: ''

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-flit.bst

depends:
- freedesktop-sdk.bst:components/python3.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
