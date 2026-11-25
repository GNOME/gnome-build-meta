kind: meson
sources:
- kind: git_repo
  url: gitlab:libvirt/libvirt.git
  track: 'v*.*.*'
  exclude:
  - '*rc*'
  ref: v12.10.0-0-g8c4175b49a135d2bb5764582934abca2a2e07d57
- kind: git_module
  url: gitlab:keycodemap/keycodemapdb.git
  path: subprojects/keycodemapdb
  ref: 22b8996dba9041874845c7446ce89ec4ae2b713d
- kind: local
  path: files/libvirt/80-libvirt.preset

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- freedesktop-sdk-extra.bst:components/rpcsvc-proto.bst
- freedesktop-sdk.bst:components/bash-completion.bst
- freedesktop-sdk.bst:components/libxslt.bst
- freedesktop-sdk.bst:components/perl.bst
- freedesktop-sdk.bst:components/python3-docutils.bst
- freedesktop-sdk.bst:components/python3.bst
- freedesktop-sdk.bst:components/sed.bst

depends:
- core-deps/ebtables.bst
- core-deps/slirp-helper.bst
- sdk/glib.bst
- freedesktop-sdk-extra.bst:components/dnsmasq.bst
- freedesktop-sdk-extra.bst:components/libpcap.bst
- freedesktop-sdk-extra.bst:components/libssh2.bst
- freedesktop-sdk-extra.bst:components/qemu.bst
- freedesktop-sdk.bst:components/audit.bst
- freedesktop-sdk.bst:components/curl.bst
- freedesktop-sdk.bst:components/cyrus-sasl.bst
- freedesktop-sdk.bst:components/dbus.bst
- freedesktop-sdk.bst:components/dmidecode.bst
- freedesktop-sdk.bst:components/fuse3.bst
- freedesktop-sdk.bst:components/gnutls.bst
- freedesktop-sdk.bst:components/iproute2.bst
- freedesktop-sdk.bst:components/libnl.bst
- freedesktop-sdk.bst:components/libtirpc.bst
- freedesktop-sdk.bst:components/libxml2.bst
- freedesktop-sdk.bst:components/lvm2.bst
- freedesktop-sdk.bst:components/open-iscsi.bst
- freedesktop-sdk.bst:components/openssh.bst
- freedesktop-sdk.bst:components/parted.bst
- freedesktop-sdk.bst:components/systemd.bst
- freedesktop-sdk.bst:components/xorg-lib-pciaccess.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  meson-local: >-
    -Drunstatedir=%{runstatedir}
    -Dapparmor=enabled
    -Dapparmor_profiles=enabled
    -Daudit=enabled
    -Dbash_completion=enabled
    -Dcapng=disabled
    -Dcurl=enabled
    -Ddriver_bhyve=disabled
    -Ddriver_esx=disabled
    -Ddriver_hyperv=disabled
    -Ddriver_libxl=disabled
    -Ddriver_lxc=disabled
    -Ddriver_ch=disabled
    -Ddriver_vz=disabled
    -Ddtrace=disabled
    -Dfuse=enabled
    -Dglusterfs=disabled
    -Dlibiscsi=disabled
    -Dlibpcap=enabled
    -Dlibssh2=enabled
    -Dlibssh=disabled
    -Dnetcf=disabled
    -Dnumactl=disabled
    -Dnumad=disabled
    -Dopenwsman=disabled
    -Dsasl=enabled
    -Dsanlock=disabled
    -Dsecdriver_apparmor=enabled
    -Dsecdriver_selinux=disabled
    -Dselinux=disabled
    -Dstorage_disk=enabled
    -Dstorage_gluster=disabled
    -Dstorage_iscsi=enabled
    -Dstorage_iscsi_direct=disabled
    -Dstorage_rbd=disabled
    -Dstorage_vstorage=disabled
    -Dstorage_zfs=disabled
    -Dwireshark_dissector=disabled
    -Dnbdkit=disabled
    -Dnbdkit_config_default=disabled
    -Dno_git=true
    -Dtests=disabled
    -Dexpensive_tests=disabled
    -Dgit_werror=disabled
config:
  install-commands:
    (>):
    - |
      presetdir="$(pkg-config --variable=systemdsystempresetdir systemd)"
      install -Dm644 -t "%{install-root}${presetdir}" 80-libvirt.preset
