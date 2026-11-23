kind: autotools

sources:
- kind: git_repo
  url: github:vcrhonek/hwdata.git
  track: 'v*'
  ref: v0.414-0-gbd71208464bc968670687bfd0fa1b70eaa833dae

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-autotools.bst
