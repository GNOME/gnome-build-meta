kind: autotools

sources:
- kind: git_repo
  url: github:stefanberger/libtpms.git
  track: 'v*'
  ref: v0.10.3-0-ge09759c53e2184f5a4865f21aa03ef7036e29bbb

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-autotools.bst

depends:
- sdk/json-glib.bst
- freedesktop-sdk.bst:components/gnutls.bst
- freedesktop-sdk.bst:components/iproute2.bst
- freedesktop-sdk.bst:components/openssl.bst
- freedesktop-sdk.bst:components/tpm2-tss.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
