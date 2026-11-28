kind: autotools

sources:
- kind: git_repo
  url: github:krb5/krb5.git
  track: "krb5-*.*.*-final"
  ref: krb5-1.22.3-final-0-gf5bee90a501da6c351b3db46c1ae837b033a714c
- kind: patch_queue
  path: patches/krb5

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/autotools.bst
- freedesktop-sdk.bst:components/bison.bst
- freedesktop-sdk.bst:components/perl.bst

depends:
- freedesktop-sdk.bst:components/e2fsprogs.bst
- freedesktop-sdk.bst:components/keyutils.bst
- freedesktop-sdk.bst:components/openssl.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst

variables:
  license-files-extra: NOTICE
  command-subdir: src

  # krb5 configure script doesnt like --disable-Werror
  conf-global: >-
    --disable-static
    --host=%{triplet}
    --build=%{triplet}
  conf-local: >-
    --runstatedir=%{runstatedir}
    --disable-rpath
    --with-system-et
    --with-system-ss
    --with-keyutils

public:
  bst:
    split-rules:
      vm-only:
        (>):
        - '%{bindir}/k5srvutil'
        - '%{bindir}/kadmin.local'
        - '%{bindir}/kadmind'
        - '%{bindir}/kdb5_util'
        - '%{bindir}/kprop'
        - '%{bindir}/kpropd'
        - '%{bindir}/kproplog'
        - '%{bindir}/krb5kdc'
        - '%{libdir}/krb5/plugins/kdb'
        - '%{libdir}/krb5/plugins/kdb/**'
      devel:
        (>):
        - '%{bindir}/gss-client'
        - '%{bindir}/gss-server'
        - '%{bindir}/krb5-send-pr'
        - '%{bindir}/sclient'
        - '%{bindir}/sim_client'
        - '%{bindir}/sim_server'
        - '%{bindir}/sserver'
        - '%{bindir}/uuclient'
        - '%{bindir}/uuserver'
        - '%{libdir}/libgssapi_krb5.so'
        - '%{libdir}/libgssrpc.so'
        - '%{libdir}/libk5crypto.so'
        - '%{libdir}/libkadm5clnt_mit.so'
        - '%{libdir}/libkadm5clnt.so'
        - '%{libdir}/libkadm5srv_mit.so'
        - '%{libdir}/libkadm5srv.so'
        - '%{libdir}/libkdb5.so'
        - '%{libdir}/libkrad.so'
        - '%{libdir}/libkrb5.so'
        - '%{libdir}/libkrb5support.so'
        - '%{libdir}/libverto.so'
  cpe:
    product: kerberos_5
