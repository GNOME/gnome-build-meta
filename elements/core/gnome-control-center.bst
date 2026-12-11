kind: meson

sources:
- kind: git_repo
  url: gnome:gnome-control-center.git
  track: main
  ref: 51.0-154-gcada7a6b6eb36e5fb04a47c3847a9ff47fb3d710
- kind: git_module
  url: gnome:libgnome-volume-control.git
  path: subprojects/gvc
  ref: d2442f455844e5292cb4a74ffc66ecc8d7595a9f
- kind: meson_wrap_git
  url: gnome:libgxdp.git
  name: libgxdp
  ref: df896e3412b749947bc6f62a91a1aac8e6b6d19b

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- sdk/gtk-doc.bst
- sdk/blueprint-compiler.bst

runtime-depends:
- core-deps/power-profiles-daemon.bst

depends:
- core-deps/NetworkManager.bst
- core-deps/boltd.bst
- core-deps/colord-gtk.bst
- core-deps/colord.bst
- core-deps/gnome-online-accounts.bst
- core-deps/gsound.bst
- core-deps/ibus-daemon.bst
- core-deps/libgtop.bst
- core-deps/libnma.bst
- core-deps/malcontent.bst
- core-deps/system-config-printer.bst
- core-deps/upower.bst
- core/gnome-bluetooth.bst
- core/gnome-color-manager.bst
- core/gnome-desktop.bst
- core/gnome-settings-daemon.bst
- core/tecla.bst
- sdk/adwaita-icon-theme.bst
- sdk/gdk-pixbuf.bst
- sdk/glib.bst
- sdk/gsettings-desktop-schemas.bst
- sdk/gtk.bst
- sdk/libadwaita.bst
- freedesktop-sdk-extra.bst:components/accountsservice.bst
- freedesktop-sdk-extra.bst:components/samba.bst
- freedesktop-sdk.bst:components/gstreamer.bst
- freedesktop-sdk.bst:components/libwacom.bst
- freedesktop-sdk.bst:components/modemmanager.bst
- freedesktop-sdk.bst:components/pwquality.bst
- freedesktop-sdk.bst:components/udisks.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Ddocumentation=true
    -Dmalcontent=true
