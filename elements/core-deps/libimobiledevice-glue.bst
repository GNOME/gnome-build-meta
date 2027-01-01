kind: autotools

sources:
- kind: git_repo
  url: github:libimobiledevice/libimobiledevice-glue.git
  track: '*.*.*'
  ref: 1.4.0-0-g7d99a4d752caa6e3554d8337b010ca959256dce1

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/autotools.bst
- freedesktop-sdk.bst:components/git.bst

depends:
- core-deps/libplist.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
