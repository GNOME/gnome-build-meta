kind: meson

sources:
- kind: git_repo
  url: gnome:pygobject.git
  track: main
  ref: 3.59.0-12-gd6c2ee1c8faabf7ee79bd120465e908a7c919696
- kind: meson_wrap_git
  url: gnome:gobject-introspection-tests.git
  name: gobject-introspection-tests
  ref: 702a3040905140c66216f98bdc9cdd62f82c2c6b
- kind: meson_wrap_git
  url: github:python/pythoncapi-compat.git
  name: pythoncapi-compat
  ref: b8fe76f597af6593dfcb43a6dd388bab98938b91

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- freedesktop-sdk.bst:components/patch.bst

depends:
- sdk/glib.bst
- sdk/gobject-introspection.bst
- freedesktop-sdk.bst:components/pycairo.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

public:
  bst:
    split-rules:
      devel:
        (>):
        - '%{indep-libdir}/python*/site-packages/gi/overrides/GIMarshallingTests.py'
        - '%{indep-libdir}/python*/site-packages/gi/overrides/__pycache__/GIMarshallingTests.*.pyc'
