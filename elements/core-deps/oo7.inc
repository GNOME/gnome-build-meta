sources:
- kind: git_repo
  url: github:linux-credentials/oo7.git
  # Temporary, once bugs are squashed we should switch nightly to
  # tags as well
  (?):
  - channel == "nightly":
      track: main
  - channel == "stable":
      track: "*.*"
      exclude:
      - '*alpha*'
      - '*beta*'
      - '*rc*'
  ref: v0.6.0-alpha-445-ge42a5203f929e7506a1c9830362bca302d42cf94
- kind: cargo2
  ref:
  - kind: registry
    name: aes
    version: 0.9.4
    sha: fc0fc36d7440d015b45468ba08a21e80e056ebbd014c611c6298bb7503e04bd1
  - kind: registry
    name: aho-corasick
    version: 1.1.5
    sha: c982642fa9e8606056828ee9a8505737230110bb1099153c79efe865c59d12ba
  - kind: registry
    name: anstream
    version: 1.0.1
    sha: 85c097ce94629611e0a15ef1078a2fe2ce3b4a0f4b44708e85eeb09dd5f188eb
  - kind: registry
    name: anstyle
    version: 1.0.15
    sha: 6c7a9e344b352bef7873e51ff425c2f90d5aa2a252db2b84289c93ff30beb3d7
  - kind: registry
    name: anstyle-parse
    version: 1.0.1
    sha: a0571a23d2188b4aae7adc1df454cc81d6232cf37674fa717ac119f6c74d0dc1
  - kind: registry
    name: anstyle-query
    version: 1.1.6
    sha: 76a5cf9d05ffa9c878c447b33b069605e890ebcd36d2761f86367873c2ecaa7f
  - kind: registry
    name: anstyle-wincon
    version: 3.0.12
    sha: 2c2d00c1b2d84cef823d89d4da02ad8ff1e76c969e029da990b40f16dc834221
  - kind: registry
    name: anyhow
    version: 1.0.105
    sha: 2cb931c189b85683d69a5cfad41d4d418671e1ac413dd209f3f2fc31e3cfd902
  - kind: registry
    name: ashpd
    version: 0.14.3
    sha: b60a01f4fbcba6a522ec4d285893bd0ce36f5987a8b3bf636e6aeb2d2acdf8ac
  - kind: registry
    name: async-channel
    version: 2.5.0
    sha: 924ed96dd52d1b75e9c1a3e6275715fd320f5f9439fb5a4a11fa51f4221158d2
  - kind: registry
    name: async-fs
    version: 2.3.0
    sha: 2f319ad0f5af5f8636ef319f7402fabb05ebb7aedcefe74dc62364280c24a7a6
  - kind: registry
    name: async-io
    version: 2.7.0
    sha: a2e652d45e3db18e801f4895dee115f87caeffee0b3b991606756c2c8a950087
  - kind: registry
    name: async-lock
    version: 3.5.0
    sha: 0876700b0d007ad25d5508865a4259c3af9af6d296bf663a0d586d0bc3369f6f
  - kind: registry
    name: async-task
    version: 4.8.0
    sha: ba73fde82d895a41b0f864a3657264424d9804474e343edc5ca2a4a804218736
  - kind: registry
    name: async-trait
    version: 0.1.95
    sha: 1e479a42d1e9018dfd6bc42c7c719078ec5a9f697a53520cbdf076569af6fcf9
  - kind: registry
    name: atomic-waker
    version: 1.1.2
    sha: 1505bd5d3d116872e7271a6d4e16d81d0c8570876c8de68093a09ac269d8aac0
  - kind: registry
    name: autocfg
    version: 1.5.2
    sha: 107d767ae7f210ff0fc54d5c3a5b82d419af40bac5d038cc0a8a85c1c9720d0c
  - kind: registry
    name: base64
    version: 0.23.1
    sha: ac07cdecf99051d9a5238b80f35af32cdeba5b336e55d957b318b50137e18da5
  - kind: registry
    name: bitflags
    version: 2.13.3
    sha: 3b5a669bcc736fea33ebf6dd91582933f8a3a409fec6b08e0a36d401736a86a6
  - kind: registry
    name: block
    version: 0.1.6
    sha: 0d8c1fef690941d3e7788d328517591fecc684c084084702d6ff1641e993699a
  - kind: registry
    name: block-buffer
    version: 0.12.3
    sha: 43e7eabd7bc4da18c621ff9b7b3c6709f373bc4894616cdc37a72d4cf98b5e88
  - kind: registry
    name: block-padding
    version: 0.4.2
    sha: 710f1dd022ef4e93f8a438b4ba958de7f64308434fa6a87104481645cc30068b
  - kind: registry
    name: blocking
    version: 1.7.0
    sha: a70e4329df6cb94385eed412ec92375c3cdd8a6e502493d1229b6414e4036dfa
  - kind: registry
    name: blowfish
    version: 0.10.0
    sha: 62ce3946557b35e71d1bbe07ec385073ce9eda05043f95de134eb578fcf1a298
  - kind: registry
    name: bumpalo
    version: 3.20.4
    sha: 87a0cf66fd1eb2fb7b822cb78370d82303750809bc6ba855f3f58e517d3238db
  - kind: registry
    name: byteorder
    version: 1.5.1
    sha: 34fb07aac3b9f547c7af8dc897dfe73c10847b6c71130c364bdd7891d979c816
  - kind: registry
    name: bytes
    version: 1.12.2
    sha: 776dfebd015e2d8732c684a2c71003674ccb49457b539b9e82151ba38e96dd7c
  - kind: registry
    name: cargo-credential
    version: 0.4.11
    sha: 5de74202293b2bc090da20d0b475aa74821caf0e901f29ba97003353886a5b42
  - kind: registry
    name: cbc
    version: 0.2.1
    sha: ce2dc9ee5f88d11e0beb842c88b33c8a5cf0d1329c4b19494af42b07dbfe8896
  - kind: registry
    name: cc
    version: 1.16.0
    sha: 7739e4728d64ba8d226aaa7b43327ae0f9c96845bd55e846e2611132900b3be4
  - kind: registry
    name: cfg-if
    version: 1.0.5
    sha: 4e7648175b45a9a48536d676f68d918270699102aa8dab5496df06904c914600
  - kind: registry
    name: cipher
    version: 0.5.3
    sha: 45b4c992923b8e9b6bbf40cbc26a6e531c07c128d8baf2ec9ff67fddbfaf88b5
  - kind: registry
    name: clap
    version: 4.6.10
    sha: 50066ca966813ca8957ee15361752f19424a8ff620dbe9c8993d9f99d99b04b3
  - kind: registry
    name: clap_builder
    version: 4.6.10
    sha: a0ed97c96ef4efb3cc84e09fa388df4463e7cc3224ec38d7b1d9e45749333590
  - kind: registry
    name: clap_derive
    version: 4.6.9
    sha: b4c174f11f949b9ca8c60580925e282b9cbd5454750e506f08648b2038080cd7
  - kind: registry
    name: clap_lex
    version: 1.1.2
    sha: e0921b3876b3a1df8a1c9f912e7f94342458022c2e84288015893d83c4d62a79
  - kind: registry
    name: cmov
    version: 0.5.4
    sha: 0c9ea0ac24bc397ab3c98583a3c9ba74fa56b09a4449bbe172b9b1ddb016027a
  - kind: registry
    name: colorchoice
    version: 1.0.6
    sha: 8f7f11958434c85b6efac08f8299dc08bd263184ce080232e2168940cda4368e
  - kind: registry
    name: concurrent-queue
    version: 2.5.0
    sha: 4ca0197aee26d1ae37445ee532fefce43251d24cc7c166799f4d46817f1d3973
  - kind: registry
    name: const-oid
    version: 0.10.3
    sha: be95d4a884358a21a199689323c29e9256b4a1b315e22f183d155422041d3a9a
  - kind: registry
    name: cpubits
    version: 0.1.1
    sha: 15b85f9c39137c3a891689859392b1bd49812121d0d61c9caf00d46ed5ce06ae
  - kind: registry
    name: cpufeatures
    version: 0.3.2
    sha: 792875f53bfca91efff5671af88fdc4e2522c9f2252002f23045316c3aaaba4f
  - kind: registry
    name: crossbeam-utils
    version: 0.8.23
    sha: a31eee39dddec8330830986fcd7625edb5a24ec90ea038215273bbc3adb08ac6
  - kind: registry
    name: crypto-common
    version: 0.2.2
    sha: ce6e4c961d6cd6c9a86db418387425e8bdeaf05b3c8bc1411e6dca4c252f1453
  - kind: registry
    name: ctutils
    version: 0.4.9
    sha: 46e5308b8efe0682b61acf9a49226e64aadfad52dfe9d6e21566550b0bc3ae13
  - kind: registry
    name: deranged
    version: 0.5.9
    sha: 9e9de72ce2ad1f90dc62fa25f0f430ef85eb4b0d8fa0be4f30373bc40a21d28e
  - kind: registry
    name: digest
    version: 0.11.3
    sha: f1dd6dbb5841937940781866fa1281a1ff7bd3bf827091440879f9994983d5c2
  - kind: registry
    name: ecb
    version: 0.2.1
    sha: 26f2a8b3e564eba0877223dc343703ad0385794e882e6d13f3a4dd5c6b1f41ac
  - kind: registry
    name: endi
    version: 1.1.1
    sha: 66b7e2430c6dff6a955451e2cfc438f09cea1965a9d6f87f7e3b90decc014099
  - kind: registry
    name: errno
    version: 0.3.15
    sha: e35d6e78f4cebb90e51d543db8fe41528851d6deeef6ef21ebd4bfdc1e784776
  - kind: registry
    name: event-listener
    version: 5.4.2
    sha: 5a23add41df1562121a9393cb065eab5146a1242410f23a644851e90cfd669d2
  - kind: registry
    name: event-listener-strategy
    version: 0.5.4
    sha: 8be9f3dfaaffdae2972880079a491a1a8bb7cbed0b8dd7a347f668b4150a3b93
  - kind: registry
    name: fastrand
    version: 2.5.0
    sha: da7c62ceae207dd37ea5b845da6a0696c799f85e97da1ab5b7910be3c1c80223
  - kind: registry
    name: find-msvc-tools
    version: 0.1.18
    sha: 4bdf85a5bc8b49a7a104626cda0d7687a65acf630529b5486b88f92a0d1160c1
  - kind: registry
    name: foreign-types
    version: 0.3.2
    sha: f6f339eb8adc052cd2ca78910fda869aefa38d22d5cb648e6485e4d3fc06f3b1
  - kind: registry
    name: foreign-types-shared
    version: 0.1.1
    sha: 00b0228411908ca8685dba7fc2cdd70ec9990a6e753e89b6ac91a84c40fbaf4b
  - kind: registry
    name: formatx
    version: 0.4.2
    sha: c59d4b42303d6fdd5f2e058d7a420103752ec6c4bf260c08abd86a14ea5223a3
  - kind: registry
    name: futures-channel
    version: 0.3.34
    sha: b1f9e3d69d39e4862ffed03ed071a76f9a13ba1d9109d355b0f0aa6b15e393c4
  - kind: registry
    name: futures-core
    version: 0.3.34
    sha: 92d699e522242e69e3003b94ecc1f960f3a5e015aa7c5d7486e65ad01dd94f5e
  - kind: registry
    name: futures-io
    version: 0.3.34
    sha: 53c0fa8157de1303bfffdaa1cc2a673bfffb60102f76b0ef4441659124373fed
  - kind: registry
    name: futures-lite
    version: 2.7.0
    sha: 28aadd44bf60a243dd4f49b467a5ff30fee9e4dbaed326795d433ffa8a561730
  - kind: registry
    name: futures-macro
    version: 0.3.34
    sha: 9fb9654ba8355388abeb8dcb4fc62f511300867002afc858860463bdd9fe0c44
  - kind: registry
    name: futures-task
    version: 0.3.34
    sha: cd417de3d1d015fc3bfd2b1ea46dfc7bab72ef86f1cc7cc9c78e728b34a6d1fd
  - kind: registry
    name: futures-util
    version: 0.3.34
    sha: 0d50a92467f8ba5dd6e3ee5d4bd04d73ab2e4e1c44474a0674821dfce14b79bc
  - kind: registry
    name: getrandom
    version: 0.3.4
    sha: 899def5c37c4fd7b2664648c28120ecec138e4d395b459e5ca34f9cce2dd77fd
  - kind: registry
    name: getrandom
    version: 0.4.4
    sha: 5f75376cdd048a779756122d303fbc591883b726d51683b0d6f681990d188f3f
  - kind: registry
    name: gettext-rs
    version: 0.9.0
    sha: e2e3f1878b8f6a5e40c08523d0450e9fa158fec184775363b4da84bfe5366075
  - kind: registry
    name: gettext-sys
    version: 0.27.1
    sha: 4b5791e9d85b4b04b80ba7bebfa072013d93867eb94110ffedab003d950ff892
  - kind: registry
    name: heck
    version: 0.5.0
    sha: 2304e00983f87ffb38b55b444b5e3b60a884b5d30c0fca7d82fe33449bbe55ea
  - kind: registry
    name: hermit-abi
    version: 0.5.3
    sha: e17592d60ebacc7d5e169f4663c5f84f9161cc90328abcfe8456f41e4dfcb284
  - kind: registry
    name: hex
    version: 0.4.3
    sha: 7f24254aa9a54b5c858eaee2f5bccdb46aaf0e486a595ed5fd8f86ba55232a70
  - kind: registry
    name: hkdf
    version: 0.13.0
    sha: 4aaa26c720c68b866f2c96ef5c1264b3e6f473fe5d4ce61cd44bbe913e553018
  - kind: registry
    name: hmac
    version: 0.13.0
    sha: 6303bc9732ae41b04cb554b844a762b4115a61bfaa81e3e83050991eeb56863f
  - kind: registry
    name: hybrid-array
    version: 0.4.16
    sha: bddab54b28b8a2c2c8b5c976a5a325b3f166910cf5b0f64f0a415e9317072a89
  - kind: registry
    name: inout
    version: 0.2.6
    sha: 3a580c13f0ffc335ef42dd3f6b1a41b726051c5e1656d9a3aa6fddb3c5dfbbf9
  - kind: registry
    name: is_terminal_polyfill
    version: 1.70.2
    sha: a6cb138bb79a146c1bd460005623e142ef0181e3d0219cb493e02f7d08a35695
  - kind: registry
    name: itoa
    version: 1.0.19
    sha: 3bd1574e617a9a6c1f8f8181bd7e841e1f20e4277607ef28945765188d6284d4
  - kind: registry
    name: js-sys
    version: 0.3.108
    sha: 33915f1f0a132c7128a9498205a2a52446ad796544e3e3b95dda059c48b7a849
  - kind: registry
    name: lazy_static
    version: 1.5.1
    sha: 20870f649af7073d53e38067b2a84312175d56ea15217e1b15bc83506ec50afb
  - kind: registry
    name: libc
    version: 0.2.192
    sha: 8cccbe505377e09edd634cc071be482879f2a2c6e8503a71693da34dba924308
  - kind: registry
    name: libm
    version: 0.2.16
    sha: b6d2cec3eae94f9f509c767b45932f1ada8350c4bdb85af2fcab4a3c14807981
  - kind: registry
    name: linux-raw-sys
    version: 0.12.1
    sha: 32a66949e030da00e8c7d4434b251670a91556f4144941d37452769c25d58a53
  - kind: registry
    name: locale_config
    version: 0.3.0
    sha: 08d2c35b16f4483f6c26f0e4e9550717a2f6575bcd6f12a53ff0c490a94a6934
  - kind: registry
    name: log
    version: 0.4.35
    sha: 5d15f86d12da44cd8d4ec3c73984537eb7f4cadcb9776a575a0a8a05ca11005c
  - kind: registry
    name: malloc_buf
    version: 0.0.6
    sha: 62bb907fe88d54d8d9ce32a3cceab4218ed2f6b7d35617cafe9adf84e43919cb
  - kind: registry
    name: matchers
    version: 0.2.0
    sha: d1525a2a28c7f4fa0fc98bb91ae755d1e2d1505079e05539e35bc876b5d65ae9
  - kind: registry
    name: md-5
    version: 0.11.0
    sha: 69b6441f590336821bb897fb28fc622898ccceb1d6cea3fde5ea86b090c4de98
  - kind: registry
    name: memchr
    version: 2.8.4
    sha: 4566d79b1fa17cb1520b5ec00f8d8865b2121b8e2e27a6ebbac504f45d86eb36
  - kind: registry
    name: memoffset
    version: 0.9.1
    sha: 488016bfae457b036d996092f6cb448677611ce4449e970ceaf42695203f218a
  - kind: registry
    name: mio
    version: 1.2.6
    sha: 2cdc282e00476816b4c0672d24e3cbf09caf9fef4916d8910fd9ffcefaebdc0b
  - kind: registry
    name: nu-ansi-term
    version: 0.50.3
    sha: 7957b9740744892f114936ab4a57b3f487491bbeafaf8083688b16841a4240e5
  - kind: registry
    name: num
    version: 0.4.3
    sha: 35bd024e8b2ff75562e5f34e7f4905839deb4b22955ef5e73d2fea1b9813cb23
  - kind: registry
    name: num-bigint
    version: 0.4.8
    sha: c89e69e7e0f03bea5ef08013795c25018e101932225a656383bd384495ecc367
  - kind: registry
    name: num-bigint-dig
    version: 0.9.1
    sha: a7f9a86e097b0d187ad0e65667c2f58b9254671e86e7dbb78036b16692eae099
  - kind: registry
    name: num-complex
    version: 0.4.6
    sha: 73f88a1307638156682bada9d7604135552957b7818057dcef22705b4d509495
  - kind: registry
    name: num-conv
    version: 0.2.2
    sha: 521739c6d2bac4aa25192232afe6841231376b2b26d4d9fae5ecf8ca5772e441
  - kind: registry
    name: num-integer
    version: 0.1.47
    sha: 7ce2d95d4b3734dc35aa2f45e1aa22cd416814592a4f9d9205e11affd5b8e10b
  - kind: registry
    name: num-iter
    version: 0.1.46
    sha: c92800bd69a1eac91786bcfe9da64a897eb72911b8dc3095decbd07429e8048b
  - kind: registry
    name: num-rational
    version: 0.4.2
    sha: f83d14da390562dca69fc84082e73e548e1ad308d24accdedd2720017cb37824
  - kind: registry
    name: num-traits
    version: 0.2.19
    sha: 071dfc062690e90b734c0b2273ce72ad0ffa95f0c74596bc250dcfd960262841
  - kind: registry
    name: num_threads
    version: 0.1.8
    sha: cabcc654086861f9e1bc5115258de62ef92c79b20f4615a1b0cc57c4e82027d4
  - kind: registry
    name: objc
    version: 0.2.7
    sha: 915b1b472bc21c53464d6c8461c9d3af805ba1ef837e1cac254428f4a77177b1
  - kind: registry
    name: objc-foundation
    version: 0.1.1
    sha: 1add1b659e36c9607c7aab864a76c7a4c2760cd0cd2e120f3fb8b952c7e22bf9
  - kind: registry
    name: objc_id
    version: 0.1.1
    sha: c92d4ddb4bd7b50d730c215ff871754d0da6b2178849f8a2a2ab69712d0c073b
  - kind: registry
    name: once_cell
    version: 1.21.4
    sha: 9f7c3e4beb33f85d45ae3e3a1792185706c8e16d043238c593331cc7cd313b50
  - kind: registry
    name: once_cell_polyfill
    version: 1.70.2
    sha: 384b8ab6d37215f3c5301a95a4accb5d64aa607f1fcb26a11b5303878451b4fe
  - kind: registry
    name: openssl
    version: 0.10.83
    sha: 5afbb421262f92493420c49d81f59a59357241666f42859ed77403785685df51
  - kind: registry
    name: openssl-macros
    version: 0.1.2
    sha: 69b95b14a57dba1226deefbd9a1199f14bd1e8fbe47f87166ce2af627c8f7842
  - kind: registry
    name: openssl-sys
    version: 0.9.119
    sha: 22848cd05d6e4ca75458b03a9723dfec6c9d8827032e53a0d1dc32f2a6e06608
  - kind: registry
    name: ordered-stream
    version: 0.2.1
    sha: 7e27344bab6bd370563c941d3bc338c1af8c6b93245abbe4a9a75f7c03a8c41f
  - kind: registry
    name: parking
    version: 2.2.1
    sha: f38d5652c16fde515bb1ecef450ab0f6a219d619a7274976324d5e377f7dceba
  - kind: registry
    name: pbkdf2
    version: 0.13.0
    sha: 112d82ceb8c5bf524d9af484d4e4970c9fd5a0cc15ba14ad93dccd28873b0629
  - kind: registry
    name: pin-project-lite
    version: 0.2.19
    sha: f120c8d5021b34abd2f2ffd7ee96687cbcd6c54a3e68d86b6169f4a5cd480ffe
  - kind: registry
    name: piper
    version: 0.2.5
    sha: c835479a4443ded371d6c535cbfd8d31ad92c5d23ae9770a61bc155e4992a3c1
  - kind: registry
    name: pkg-config
    version: 0.3.34
    sha: f6b464fbc74e149a392436b17d523f769e057cb6877f6a5c4618bc6f11800548
  - kind: registry
    name: polling
    version: 3.12.0
    sha: 7ef68681b8567f8908e84dbaf3e0ca8d6200671d9c4b6b791b6ced20341465bb
  - kind: registry
    name: portable-atomic
    version: 1.15.0
    sha: 05c8b63e8d9609db387f0324918f81d68fe27748f084ef092fb35954d0539a85
  - kind: registry
    name: powerfmt
    version: 0.2.1
    sha: 4a6394b9e965e73d0a289ee54f589087e2c676aedf60885baf52c76b771e4958
  - kind: registry
    name: ppv-lite86
    version: 0.2.21
    sha: 85eae3c4ed2f50dcfe72643da4befc30deadb458a9b590d720cde2f2b1e97da9
  - kind: registry
    name: proc-macro2
    version: 1.0.113
    sha: 00f528c9ee4b908f08eb962dc889d0131b4f10de6eecd9e83c18fbaee1bef229
  - kind: registry
    name: pyo3
    version: 0.29.3
    sha: 700d18fa267b73b9b521fd7e13580e2f446916f176cacee1ab63fcc8191f1655
  - kind: registry
    name: pyo3-async-runtimes
    version: 0.29.0
    sha: b3ef68daa7316a3fac65e5e18b2203f010346de1c1c53456811a2624673ab046
  - kind: registry
    name: pyo3-build-config
    version: 0.29.3
    sha: 7b3fc0c4d08f6bb10e71fe39dfb9e2f59c6eb6854e22ec8092f50c69a4499adb
  - kind: registry
    name: pyo3-ffi
    version: 0.29.3
    sha: dfc0b8e19df29aad7086cf977bb0c2a2f143e30567eb113e9cf72b62ca698330
  - kind: registry
    name: pyo3-macros
    version: 0.29.3
    sha: 6100e8a4b5eba53afaa5ed078364851a0b2499c553a44c31026b929049b49dc6
  - kind: registry
    name: pyo3-macros-backend
    version: 0.29.3
    sha: 6143877a16e82b5a727b7127ff4cd86858a24a28d745d72f43e6f227c7b1bdb3
  - kind: registry
    name: quote
    version: 1.0.47
    sha: 1fbf4db142a473a8d80c26bbf18454ed458bf8d26c8219c331daecfdbd079001
  - kind: registry
    name: r-efi
    version: 5.3.0
    sha: 69cdb34c158ceb288df11e18b4bd39de994f6657d83847bdffdbd7f346754b0f
  - kind: registry
    name: r-efi
    version: 7.2.0
    sha: 985ede7b27e96936c369ba18787c9178af0ef38d130792fc88e936242a7071c4
  - kind: registry
    name: rand
    version: 0.9.5
    sha: b9ef1d0d795eb7d84685bca4f72f3649f064e6641543d3a8c415898726a57b41
  - kind: registry
    name: rand_chacha
    version: 0.9.0
    sha: d3022b5f1df60f26e1ffddd6c66e8aa15de382ae63b3a0c1bfc0e4d3e3f325cb
  - kind: registry
    name: rand_core
    version: 0.9.5
    sha: 76afc826de14238e6e8c374ddcc1fa19e374fd8dd986b0d2af0d02377261d83c
  - kind: registry
    name: regex
    version: 1.13.2
    sha: 9807af0e638c12e753aa1b4e601791bf2a8f71274023c8bbeec12fc149950857
  - kind: registry
    name: regex-automata
    version: 0.4.19
    sha: 41d60ef07df457506a0a1a2073112eb4aae5733dbd2813c3da77d1b0fd441158
  - kind: registry
    name: regex-syntax
    version: 0.8.12
    sha: d902046e6a28a1e4c3cab97258a0ce11e994903f01c2d97a9447a0b3df85f4f6
  - kind: registry
    name: rpassword
    version: 7.5.5
    sha: 1fa2c5d9304b618df61ff17f3d3485c6e1854a3d94902a49abbb8d43dfbe0464
  - kind: registry
    name: rtoolbox
    version: 0.0.8
    sha: 6fb768b4677f3225ac2d5817e9402bcac0e377ddb2c709013ff1e9728aa46c03
  - kind: registry
    name: rustix
    version: 1.1.7
    sha: 78fc28619c8989d5a51b5e9d2aa50debdfbb0ede0659b117f31a1bf800072f51
  - kind: registry
    name: rustversion
    version: 1.0.23
    sha: cf54715a573b99ac80df0bc206da022bcd442c974952c7b9720069370852e21f
  - kind: registry
    name: serde
    version: 1.0.230
    sha: 8437a8b4601ee770ce0c773480d21c760ee62f8fd64acfa662c4ab70a984f7a9
  - kind: registry
    name: serde_bytes
    version: 0.11.19
    sha: a5d440709e79d88e51ac01c4b72fc6cb7314017bb7da9eeff678aa94c10e3ea8
  - kind: registry
    name: serde_core
    version: 1.0.230
    sha: 10d1b8f4d9b0d838d1d99669695e4f1624eee663c864b8082bf19e9ee97d9d28
  - kind: registry
    name: serde_derive
    version: 1.0.230
    sha: b0ae7ca74a3d1f19b1f0505dd53c9be96d8f4b54175516764124da7422cfb85e
  - kind: registry
    name: serde_json
    version: 1.0.157
    sha: debc07d7854b58dfc9e9b75c1ed833dbc8fa7e5a1458fc0c7e33d217567eb9cc
  - kind: registry
    name: serde_repr
    version: 0.1.21
    sha: 8d3b1629de253c70a0508c3899572da79ca359fdab27c7920ff00406df418906
  - kind: registry
    name: sha1
    version: 0.11.0
    sha: aacc4cc499359472b4abe1bf11d0b12e688af9a805fa5e3016f9a386dc2d0214
  - kind: registry
    name: sha2
    version: 0.11.3
    sha: 820083d430c52864bf834423fc988cbcf61685d6f9d22a765a64e3f6cfe3521c
  - kind: registry
    name: sharded-slab
    version: 0.1.7
    sha: f40ca3c46823713e0d4209592e8d6e826aa57e928f09752619fc696c499637f6
  - kind: registry
    name: shlex
    version: 2.0.1
    sha: f8fadd59c855ef2080decdef8ff161eb6661b86933c9d82e5ba29dc602a55aba
  - kind: registry
    name: signal-hook-registry
    version: 1.4.9
    sha: e8688983a5d291cd2220e0f2823aa7b29a2c221ae7066b5815408ea3a3808a34
  - kind: registry
    name: slab
    version: 0.4.12
    sha: 0c790de23124f9ab44544d7ac05d60440adc586479ce501c1d6d7da3cd8c9cf5
  - kind: registry
    name: smallvec
    version: 1.16.7
    sha: a45c9b37f353e2af7d6d19bee9af91fb0c46dec0cdf92fa014e882ee916cb56b
  - kind: registry
    name: socket2
    version: 0.6.7
    sha: 6c82ecb6d3ec0fdcb95f7888314ae961077031c05fb6977ed0f27dab5433f17b
  - kind: registry
    name: strsim
    version: 0.11.1
    sha: 7da8b5736845d9f2fcb837ea5d9e2628564b3b043a70948a3f0b778838c5fb4f
  - kind: registry
    name: subtle
    version: 2.6.1
    sha: 13c2bddecc57b384dee18652358fb23172facb8a2c51ccc10d74c157bdea3292
  - kind: registry
    name: syn
    version: 2.0.119
    sha: 872831b642d1a07999a962a351ed35b955ea2cfc8f3862091e2a240a84f17297
  - kind: registry
    name: syn
    version: 3.0.12
    sha: b72eeaa69e2cd64084ba427a92c2838858189ee7942021345e2e5cedf20f3ae5
  - kind: registry
    name: target-lexicon
    version: 0.13.6
    sha: 8c447be3a2abfa84b2d91680c56600bd6b2873866de27b36ec911be705e291da
  - kind: registry
    name: temp-dir
    version: 0.1.16
    sha: 83176759e9416cf81ee66cb6508dbfe9c96f20b8b56265a39917551c23c70964
  - kind: registry
    name: tempfile
    version: 3.27.0
    sha: 32497e9a4c7b38532efcdebeef879707aa9f794296a4f0244f6f69e9bc8574bd
  - kind: registry
    name: thiserror
    version: 2.0.27
    sha: ea02127266918ef4da7ab8c4599b7fbd21e7bc6627fc2454b9834b3a17cfb7c6
  - kind: registry
    name: thiserror-impl
    version: 2.0.27
    sha: 8affb847cf9e2042115052c2c7103652ebffd3a83225849e2434b0266e7a0e1f
  - kind: registry
    name: thread_local
    version: 1.1.10
    sha: 1ad99c4c6d32803332c548b1af0540b357b3f5fc0be8f6c6bfe8b2e6ae784070
  - kind: registry
    name: time
    version: 0.3.55
    sha: cdb87b95ec50ddfa440816d227a17b2ccbdda963a316a727fda0fc4334f7d134
  - kind: registry
    name: time-core
    version: 0.1.9
    sha: 9e1c906769ad99c88eaa54e728060edef082f8e358ff32030cb7c7d315e81109
  - kind: registry
    name: time-macros
    version: 0.2.32
    sha: 7e689342a48d2ea927c87ea50cabf8594854bf940e9310208848d680d668ed85
  - kind: registry
    name: tokio
    version: 1.55.1
    sha: a24fcb985fb3225094813ef0a31bf46ac93c9cae3c875f0930cf111b55c347ec
  - kind: registry
    name: tokio-macros
    version: 2.7.2
    sha: 78773a2a397f451582ce068015985c33193cf6dea8b74d2a639fe457b2f07b0e
  - kind: registry
    name: tokio-stream
    version: 0.1.19
    sha: a3d06f0b082ba57c26b79407372e57cf2a1e28124f78e9479fe80322cf53420b
  - kind: registry
    name: tracing
    version: 0.1.45
    sha: 9261c4c33832b1ab2d4467efefbcb48b616461db0bc85dbbb398ef8058d71e77
  - kind: registry
    name: tracing-attributes
    version: 0.1.32
    sha: a1bf18edb3c3149ac77584ae2b04ad490ff938f9acf35a61296cf105509fef64
  - kind: registry
    name: tracing-core
    version: 0.1.37
    sha: 35ce68ad442924d0ecb5b35745e9f6c4acff2825ebb76cfccafacef9eed5315f
  - kind: registry
    name: tracing-journald
    version: 0.3.2
    sha: 2d3a81ed245bfb62592b1e2bc153e77656d94ee6a0497683a65a12ccaf2438d0
  - kind: registry
    name: tracing-log
    version: 0.2.0
    sha: ee855f1f400bd0e5c02d150ae5de3840039a3f54b025156404e34c23c03f47c3
  - kind: registry
    name: tracing-subscriber
    version: 0.3.24
    sha: 9e98ad6ef3fc67ef03a0d0907ced80cb96de58862a9bcca4cb7b97405178c213
  - kind: registry
    name: typenum
    version: 1.20.1
    sha: b6f5e870be6c3b371b77fe0ee0bafb859fa4964b4404c27de1d380043c4dda20
  - kind: registry
    name: uds_windows
    version: 1.2.1
    sha: f2f6fb2847f6742cd76af783a2a2c49e9375d0a111c7bef6f71cd9e738c72d6e
  - kind: registry
    name: unicode-ident
    version: 1.0.27
    sha: a2c754d6c33795a1c324727428e5a7dedb5b06195f9890bdbcba760d3e246563
  - kind: registry
    name: utf8parse
    version: 0.2.2
    sha: 06abde3611657adf66d383f00b093d7faecc7fa57071cce2578660c9f1010821
  - kind: registry
    name: uuid
    version: 1.30.0
    sha: 22fba122fa19a06b197404c06a270ca3f71336b6be37e3caacbb1f8060bd844b
  - kind: registry
    name: valuable
    version: 0.1.1
    sha: ba73ea9cf16a25df0c8caa16c51acb937d5712a8429db78a3ee29d5dcacd3a65
  - kind: registry
    name: vcpkg
    version: 0.2.15
    sha: accd4ea62f7bb7a82fe23066fb0957d48ef677f6eeb8215f372f52e48bb32426
  - kind: registry
    name: wasi
    version: 0.11.1+wasi-snapshot-preview1
    sha: ccf3ec651a847eb01de73ccad15eb7d99f80485de043efb2f370cd654f4ea44b
  - kind: registry
    name: wasip2
    version: 1.0.4+wasi-0.2.12
    sha: b67efb37e106e55ce722a510d6b5f9c17f083e5fc79afc2badeb12cc313d9487
  - kind: registry
    name: wasm-bindgen
    version: 0.2.131
    sha: 18e5f814917065b8ddd19846d13f505774b4a5467eecb0bbe8d4b09212855868
  - kind: registry
    name: wasm-bindgen-macro
    version: 0.2.131
    sha: d872aa2e0562d356030319721e531a8ed7d9a5993665fdbec34164f39b91b1a8
  - kind: registry
    name: wasm-bindgen-macro-support
    version: 0.2.131
    sha: 7ee02243e690d838d8614750216a99a50c90d06273916bfe0fc863c708b95fe1
  - kind: registry
    name: wasm-bindgen-shared
    version: 0.2.131
    sha: dade1fafdb9d96e4fe7a4797eab844745770c213fed7782d44f9315167bc87b4
  - kind: registry
    name: winapi
    version: 0.3.9
    sha: 5c839a674fcd7a98952e593242ea400abe93992746761e38641405d28b00f419
  - kind: registry
    name: winapi-i686-pc-windows-gnu
    version: 0.4.0
    sha: ac3b87c63620426dd9b991e5ce0329eff545bccbbb34f3be09ff6fb6ab51b7b6
  - kind: registry
    name: winapi-x86_64-pc-windows-gnu
    version: 0.4.0
    sha: 712e227841d057c1ee1cd2fb22fa7e5a5461ae8e48fa2ca79ec42cfc1931183f
  - kind: registry
    name: windows-link
    version: 0.101.0
    sha: f4e57b2aae53a240c62b65069a63eaf8d5fa747f5d0d8e670c5210a98847bce4
  - kind: registry
    name: windows-link
    version: 0.2.1
    sha: f0805222e57f7521d6a62e36fa9163bc891acd422f971defe97d64e70d0a4fe5
  - kind: registry
    name: windows-sys
    version: 0.101.0
    sha: eed2df9f5f458664c87437f6758f0d93085b06433bf66b2b84c23c19f3d2012c
  - kind: registry
    name: windows-sys
    version: 0.61.2
    sha: ae137229bcbd6cdf0f7b80a31df61766145077ddf49416a728b02cb3921ff3fc
  - kind: registry
    name: winnow
    version: 1.0.5
    sha: 8c3b93199df0ab874cdf0c6a94f0a0dc3423fe41f1cafb62b8bd7b1deb277aef
  - kind: registry
    name: wit-bindgen
    version: 0.57.1
    sha: 1ebf944e87a7c253233ad6766e082e3cd714b5d03812acc24c318f549614536e
  - kind: registry
    name: zbus
    version: 6.11.0
    sha: 8be2b504253f0d71dd7b6ac3c8e192b8074715b8a1ab368be6701223a8f35788
  - kind: registry
    name: zbus_macros
    version: 6.11.0
    sha: 18e51f77d7cf7051b9b5857d3e9b96f441b6465aa7b32c50010ee87b67b9b404
  - kind: registry
    name: zbus_utils
    version: 6.2.1
    sha: a7e8e49bed430910cae6500b5908ba2ed2cecdcf7a1a545a28cf0b7b31bc7434
  - kind: registry
    name: zcheapstr
    version: 1.4.0
    sha: 2da34e7164b75d803c3197b86e6cf61b874106fbd472c5082575a8bc5fbd0907
  - kind: registry
    name: zerocopy
    version: 0.8.66
    sha: cba8a86aee14fc8cc6c208af60854b3d4ab7185a9a369a12c648faa2716ff42a
  - kind: registry
    name: zerocopy-derive
    version: 0.8.66
    sha: f89bca3b96ceb3cfcb4572790402f977442270d252b9a8504ebc258760c55f94
  - kind: registry
    name: zeroize
    version: 1.9.2
    sha: 85ccff8a4805aba1eaa4cd4afcd49f7557dd2cf5fd79ffc37f8959466effc5aa
  - kind: registry
    name: zeroize_derive
    version: 1.5.0
    sha: 3c50655cbb0fe3fc43170059e702f1ce5e19b84cec58dc87b037a09935c2f328
  - kind: registry
    name: zgvariant
    version: 1.2.0
    sha: 8dca004bfe7d03c9e68ae443e63b2c25c69ac2fcfc9c4f47bc3546ff04c102cc
  - kind: registry
    name: zgvariant_derive
    version: 1.2.0
    sha: 1a5cbf304b5650a6be838eae8b9d400a84f7003faa1f68862c085f28d0357cb2
  - kind: registry
    name: zmij
    version: 1.0.23
    sha: 29666d0abbfad1e3dc4dcf6144730dd3a3ab225bbbdac83319345b1b44ccfc1b
  - kind: registry
    name: zocket
    version: 0.3.0
    sha: be8eafa6d56f6eb4297814ce6df32f8a08a4f48a045e6afcc64704ef7c5cb291
  - kind: registry
    name: zoter
    version: 0.3.1
    sha: b726c9307cab4f40398255f35c4fcab7388ab2a842a1833cef0c33d25c7e35b8
  - kind: registry
    name: zruntime
    version: 0.3.1
    sha: e2cd8a3fd6e3ebdf7f59450972a15f22d86fb97c6e6b07b574f9c7391ec20e4f
  - kind: registry
    name: zvariant_utils
    version: 4.2.1
    sha: 4ffb822eb6f6c1e6270fb5b36ed350e44ac6ae864ac333f9e055d72007b507da
