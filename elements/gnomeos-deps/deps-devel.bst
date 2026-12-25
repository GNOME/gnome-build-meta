kind: stack

depends:
- core/meta-gnome-core-developer-tools.bst

- freedesktop-sdk.bst:components/buildstream2.bst
- freedesktop-sdk-extra.bst:components/buildstream-plugins.bst
- freedesktop-sdk.bst:components/debuginfod.bst

# Useful utilities for testing and CI
- core-deps/foundry.bst
- core-deps/python-dbusmock.bst
- core-deps/umockdev.bst
- gnomeos-deps/bpftop.bst
- gnomeos-deps/deviced.bst
- gnomeos-deps/grcov.bst
- freedesktop-sdk-extra.bst:components/just.bst
- freedesktop-sdk-extra.bst:components/ruff.bst
- freedesktop-sdk-extra.bst:components/swtpm.bst
- freedesktop-sdk-extra.bst:components/virtiofsd.bst
- freedesktop-sdk-extra.bst:components/wl-clipboard.bst
- freedesktop-sdk.bst:components/systemd-ukify.bst
- freedesktop-sdk.bst:components/tpm2-tools.bst
- freedesktop-sdk.bst:components/sbsigntools-maybe.bst

# Currently for sysprof-ebpf but useful in general
- freedesktop-sdk.bst:components/_private/bpf.bst
- freedesktop-sdk.bst:components/vmlinuxh.bst

# Include /usr/src and System.map for the kernel
- gnomeos-deps/kernel-devel.bst

# Common build deps that do not make it to the runtime
- core-deps/python-argcomplete.bst
- core-deps/typescript.bst
- core-deps/umockdev.bst
- freedesktop-sdk.bst:components/docbook-xsl.bst
- freedesktop-sdk.bst:components/libxslt.bst
- freedesktop-sdk.bst:components/mtools.bst
- freedesktop-sdk.bst:components/python3-docutils.bst
- freedesktop-sdk.bst:components/python3-tomlkit.bst
- freedesktop-sdk-extra.bst:components/libsass.bst
- freedesktop-sdk-extra.bst:components/nodejs.bst
- freedesktop-sdk-extra.bst:components/sassc.bst
- sdk/gi-docgen.bst
- freedesktop-sdk.bst:components/xmlto.bst
# Used by gdm tests
- core-deps/libcheck.bst
# Some testsuites depend on zenity
- core-deps/zenity.bst

- sdk.bst

- freedesktop-sdk-extra.bst:components/qemu.bst
- freedesktop-sdk-extra.bst:components/qemu-user.bst
- freedesktop-sdk-extra.bst:components/arch-test.bst

# This is needed to report bugs upstream alsa
- freedesktop-sdk-extra.bst:components/alsa-utils.bst
