kind: autotools

sources:
- kind: git_repo
  url: github:freeswitch/sofia-sip.git
  track: 'v*'
  ref: v1.13.20-0-g32d723dd1877f00ac8fa119b2544a97c460593e2

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-autotools.bst

depends:
- sdk/glib.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  local_flags: >-
    -Wno-error=incompatible-pointer-types
