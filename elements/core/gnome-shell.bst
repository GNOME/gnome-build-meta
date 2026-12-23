kind: meson

sources:
- kind: git_repo
  url: gnome:gnome-shell.git
  track: main
  ref: 51.1-111-g119761e55a61a56d1098ef1bb402cd7da60bf3cf
- kind: meson_wrap_git
  url: gnome:libgnome-volume-control.git
  name: gvc
  ref: 0a4eda0cdc2deb352bebc70ec697c42af46094e4
- kind: meson_wrap_git
  url: gnome:libshew.git
  name: libshew
  ref: d16afc40412b565d2bbecf80335f54a19a978009

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- core-deps/jasmine-gjs.bst
- core-deps/umockdev.bst
- freedesktop-sdk-extra.bst:components/sassc.bst
- freedesktop-sdk.bst:components/python3-docutils.bst
- freedesktop-sdk.bst:components/perl.bst

runtime-depends:
- core-deps/libgweather.bst
- core/tecla.bst
- freedesktop-sdk.bst:components/geoclue-libs.bst

depends:
- core-deps/NetworkManager.bst
- core-deps/dconf.bst
- core-deps/evolution-data-server.bst
- core-deps/gnome-autoar.bst
- core-deps/startup-notification.bst
- core-deps/upower.bst
- core/gdm.bst
- core/gnome-bluetooth.bst
- core/gnome-desktop.bst
- core/gnome-settings-daemon.bst
- core/mutter.bst
- sdk/adwaita-icon-theme.bst
- sdk/gcr.bst
- sdk/gjs.bst
- sdk/glib.bst
- sdk/glycin.bst
- sdk/gobject-introspection.bst
- sdk/gtk.bst
- sdk/libsoup.bst
- freedesktop-sdk-extra.bst:components/accountsservice.bst
- freedesktop-sdk.bst:components/gstreamer.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-base.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Dextensions-tool:bash_completion=disabled
