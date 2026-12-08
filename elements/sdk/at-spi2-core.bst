kind: meson

sources:
- kind: git_repo
  url: gnome:at-spi2-core.git
  track: main
  ref: 2.62.0.1-23-g9d33237e5550ff5602a43ab05a620f2cbbcbc9f1

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/gi-docgen.bst
- sdk/gobject-introspection.bst
- freedesktop-sdk.bst:components/libxml2.bst
- freedesktop-sdk.bst:components/python3-sphinx.bst

depends:
- sdk/glib.bst
- freedesktop-sdk.bst:components/dbus.bst
- freedesktop-sdk.bst:components/libei.bst
- freedesktop-sdk.bst:components/xorg-lib-xtst.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Ddocs=true

public:
  bst:
    split-rules:
      vm-only:
        (>):
        - '%{sysconfdir}/xdg/autostart/at-spi-dbus-bus.desktop'
        - '%{sysconfdir}/xdg/Xwayland-session.d/00-at-spi'
        - '%{libdir}/gnome-settings-daemon-3.0/gtk-modules/at-spi2-atk.desktop'
      devel:
        (>):
        - '%{libdir}/libatk-1.0.so'
        - '%{libdir}/libatk-bridge-2.0.so'
        - '%{libdir}/libatspi.so'
