kind: meson

sources:
- kind: git_repo
  url: freedesktop:benzea/uresourced.git
  track: 'v*'
  ref: v0.5.6-0-g9ff8be39ed5f27b973990313ba63a1208ccab922

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-meson.bst
depends:
- sdk/glib.bst
- freedesktop-sdk.bst:components/systemd.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
