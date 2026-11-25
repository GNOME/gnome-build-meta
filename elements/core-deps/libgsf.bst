kind: autotools

sources:
- kind: tar
  url: gnome_downloads:libgsf/1.14/libgsf-1.14.61.tar.xz
  ref: 59698b8fdf3db2dae03bb492826168dd9073ff762ccc11e980306aabe97087aa
build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/autotools.bst
- sdk/gobject-introspection.bst
- sdk/gtk-doc.bst
- freedesktop-sdk.bst:components/perl-xml-parser.bst

depends:
- sdk/gdk-pixbuf.bst
- sdk/glib.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  conf-local: >-
    --without-bonobo
    --without-gnome-vfs
    --enable-introspection
