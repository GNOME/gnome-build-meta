kind: pyproject

sources:
- kind: pypi
  name: python_dbusmock
  ref:
    sha256sum: f98644bd0fab8cc542156fdc45b7f72f6c32cd59df2df6ef7c2ea5cf503b400e
    suffix: 0d/0a/149f07748b20f0e88bb574ef8e2e95a1b001a6113038f76de7ee7b19eed5/python_dbusmock-0.38.2.tar.gz
build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-setuptools.bst
- freedesktop-sdk.bst:components/python3-setuptools-scm.bst

depends:
- freedesktop-sdk.bst:components/python3.bst
- freedesktop-sdk.bst:components/python3-dbus.bst
