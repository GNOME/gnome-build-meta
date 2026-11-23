kind: meson

sources:
- kind: git_repo
  url: github:linux-nvme/nvme-cli.git
  track: 'v*'
  exclude:
  - "*-a*"
  - "*-b*"
  - "*-rc*"
  ref: v3.3-0-gc19af560d1869636104de5ab4e41420cbfdef395

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-meson.bst
- freedesktop-sdk.bst:components/swig.bst

depends:
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
- freedesktop-sdk.bst:components/json-c.bst
- freedesktop-sdk.bst:components/kmod.bst
- freedesktop-sdk.bst:components/libnvme.bst
- freedesktop-sdk.bst:components/libarchive.bst

variables:
  meson-local: >-
    -Dkmip=disabled
