kind: pyproject

sources:
- kind: pypi
  name: python_dbusmock
  ref:
    sha256sum: ca5483c0d3dc33d0208c680f8696b47a80a6e971b19ec240cefc2c252f44e03e
    suffix: 05/81/5a49f83d904e8d91f57b4936f57fbe7ddd7e47c64afc19760e3d0892d4ba/python_dbusmock-0.39.0.tar.gz
build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-python-setuptools.bst
- freedesktop-sdk.bst:components/python3-setuptools-scm.bst

depends:
- freedesktop-sdk.bst:components/python3.bst
- freedesktop-sdk.bst:components/python3-dbus.bst
