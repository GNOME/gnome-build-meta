kind: meson

sources:
- kind: git_repo
  url: gnome:decibels.git
  track: main
  ref: 49.6.1-70-gb8830f6ac8d3420c432ec73643cda564b2998888
- kind: npm
  ref:
  - name: '@eslint-community/eslint-utils'
    version: 4.9.1
    integrity: sha512-phrYmNiYppR7znFEdqgfWHXR6NCkZEK7hwWDHZUjit/2/U0r6XvkDl0SYnoM51Hq7FhCGdLDT6zxCCOY1hexsQ==
    sha: 68dc3a4d91e5b9d8f10047e91cdb1879a3d19fca12576d62dfbdd1363f9fd5d8
  - name: '@eslint-community/regexpp'
    version: 4.12.2
    integrity: sha512-EriSTlt5OC9/7SXkRSCAhfSxxoSUgBm33OH+IkwbdpgoqsSsUg7y3uh+IICI/Qg4BBWr3U2i39RpmycbxMq4ew==
    sha: b5cb22e604ad47f511e96b7aa57910995994f3e48744fbc507018da9efae0f12
  - name: '@eslint/config-array'
    version: 0.21.2
    integrity: sha512-nJl2KGTlrf9GjLimgIru+V/mzgSK0ABCDQRvxw5BjURL7WfH5uoWmizbH7QB6MmnMBd8cIC9uceWnezL1VZWWw==
    sha: d358e9d158bf96884ce0531748e536764a405dcf6343bff2eec5ebf4ccdff005
  - name: '@eslint/config-helpers'
    version: 0.4.2
    integrity: sha512-gBrxN88gOIf3R7ja5K9slwNayVcZgK6SOUORm2uBzTeIEfeVaIhOpCtTox3P6R7o2jLFwLFTLnC7kU/RGcYEgw==
    sha: ce6808089af3ee67c17397f2950cea9d49b1e12db7efa5fccb23b5455e38e4e1
  - name: '@eslint/core'
    version: 0.17.0
    integrity: sha512-yL/sLrpmtDaFEiUj1osRP4TI2MDz1AddJL+jZ7KSqvBuliN4xqYY54IfdN8qD8Toa6g1iloph1fxQNkjOxrrpQ==
    sha: 87dc1678d6b85736fee1918b42b8c52b3b6470f786e8120a0108a7834dc23d18
  - name: '@eslint/eslintrc'
    version: 3.3.6
    integrity: sha512-l2Ul9PrHsPCKcEY/ac7VgFj9D80C7S68sOKc618SyHDPK36s1XcFebXY0iTzUVn4Yq+YbwvSnDmCz9yxjX+QrA==
    sha: aa84801553494fc868bd65c19bee581018ac40d7279ac9b070899d5ecf43878a
  - name: '@eslint/js'
    version: 9.39.5
    integrity: sha512-QywQuszQh77pIXCsq998c8hbhSTI/azTty1Z6N53dmAudKHhy573j3yvRLsX2BSp8YpLtoCEG8E9DJe+8zUh4A==
    sha: 76bb8901d39dd8b754f0eccfd36a1adf7e489da19f2380c6a210118bccc1d1b6
  - name: '@eslint/object-schema'
    version: 2.1.7
    integrity: sha512-VtAOaymWVfZcmZbp6E2mympDIHvyjXs/12LqWYjVw6qjrfF+VK+fyG33kChz3nnK+SU5/NeHOqrTEHS8sXO3OA==
    sha: e3cbec8032fe7248b362cdf32bcba216303f39421700e4748ebe4fe934188fe3
  - name: '@eslint/plugin-kit'
    version: 0.4.1
    integrity: sha512-43/qtrDUokr7LJqoF2c3+RInu/t4zfrpYdoSDfYyhg52rwLV6TnOvdG4fXm7IkSB3wErkcmJS9iEhjVtOSEjjA==
    sha: 59df046122e0ab753b96c49d9246aa305e36893c7b6586e9c82d05f02ebee4c1
  - name: '@girs/adw-1'
    version: 4.1.0
    integrity: sha512-Xv4doRXq7o9K+plUlrjl7e6ba04jtc7JS6U8JEMGZuNOL0BXsZa2lNbnLKKjUQnwzbh80EDECgyhiBkbhq7Heg==
    sha: d60cac94ab8ab0d89afc69bd82bba77c17d6b1ee335488e91fb97b617375f9ca
  - name: '@girs/cairo-1.0'
    version: 4.1.0
    integrity: sha512-iCdRmpCPpQn+skaJfLsDUvSSidKgQLAsFeah5Ac5I5dRmpdwCvDTsox6wreZssfhERWcUAldtWj7wXmSzPBLKg==
    sha: 723001297107f5dfa11eb8bdc038d1bf70b6d9d36cbb2ece06f6c48c9fe0dadd
  - name: '@girs/freetype2-2.0'
    version: 4.1.0
    integrity: sha512-/+fMzCY84TrKi5wcT/EVQulM9xPhCAA5cTaZclzufA01MvasA8vrPu5zEF8qhfYbm77ro94A8P6kWpcOf1LxEQ==
    sha: 7deaf001113e0eda617429ea22d5e570b9cd355ad341a3982001541ca846c530
  - name: '@girs/gdk-4.0'
    version: 4.1.0
    integrity: sha512-Wf7ZaDS2e+DUJwEBVn/DQux42b2KQYNhWeaheK7nx5Ia6Y/w3Xpm/yqqYJh+KnZ+y8IgypjpscjL4qBkr944rw==
    sha: ed336cce3e0e1cf26d2d14d879cef52e3fffef0efb91092e1cdcac93bb027874
  - name: '@girs/gdkpixbuf-2.0'
    version: 4.1.0
    integrity: sha512-i89aPIgZPSD1/UNH5PlsT7660HtqfPu8eU5TeSedUV7H5kCWXRO11SqbRpGJoa3ScMu8UU0LOkgFB1f1x0QefA==
    sha: 82509170db1a6d98185cabbcca8eb5aa16c66f6d0ff5a38c16a390609a547e7f
  - name: '@girs/gio-2.0'
    version: 4.1.0
    integrity: sha512-irRUpGEOHknlk4TNoOlAaBCg/jCGZKZv8Ulr23mmqf+MTI6ygDcbJY6bdHAf5dZfbgkOXjhXRl753j8F850W9Q==
    sha: 70e3f91f770b016faef04a2061ca614cf086c8ff80095cadd2b856b2d4480f39
  - name: '@girs/gjs'
    version: 4.1.0
    integrity: sha512-fF6beHhI/DW/4WF2JVDRVpjnWuae93euyr4NXOOTNXwaatDxbMB21jte+b0+Qc7eUEqjIUhV10Hq6ztl4hKWQg==
    sha: a18641064126dcc8fdea2125f80b98c2257bc8bbad2b31e3f94b56a35c45c244
  - name: '@girs/glib-2.0'
    version: 4.1.0
    integrity: sha512-1OeIRobL8UEPP5HXD+lwEgM3643aof+mJ6GJD6TMtzuI9ZbuVyS9MJjQopHW+YrRSLAZwfSQXm2WipA3p3EZmg==
    sha: fc75f91ef0c7863adf8e3e4e7668a1989923f83955380cd2bde88fa65acbb936
  - name: '@girs/gmodule-2.0'
    version: 4.1.0
    integrity: sha512-yOFTdnvD61ohMDk12T2Rhcve6vP4/vZpwb/0iQYLu4ZOTD6cazMEdpM+ncZSj8beffbRqTfd7H81HNAriVVm5Q==
    sha: 8e47eb41bf3e8ca708557c43b7126a6049a4692e83ddd9da58c4e4c7d2b9ec34
  - name: '@girs/gobject-2.0'
    version: 4.1.0
    integrity: sha512-5hPKlUOe8WdFQ6/uMS/0FEKC60ZNNJryIv9Qd4QB1jJkTHiah9TSQH4QVZNF14lQDxxYjAIgY8mcchGL2+bteA==
    sha: 01f84fbf53b87244e59991d7e1520f38e06f03c94f348c66181c70cef8dc4394
  - name: '@girs/graphene-1.0'
    version: 4.1.0
    integrity: sha512-fCwGsfj7wryyakZ9RzLT9+LS59nk9IDVd0OEsK15njhGqTEQ0/96MiFHvyVhCnjcU1ifgz/PdY5uGqKnLXth1g==
    sha: f9f3c2c761281f3a5a556c4bd891e362f9444b80e21206266082c5ca4795385c
  - name: '@girs/gsk-4.0'
    version: 4.1.0
    integrity: sha512-wwgerEraNWX/sXiOnh3q2HrCC+kkdh2W8dXbP40eSEMmanIcXe7sC4nyDHSor1mp3y3XPvpS0BdiNfl4fxWx6A==
    sha: 15831e037ed3592a17a813e79e4b6d0330d0429414e342fe33265397d936cac6
  - name: '@girs/gst-1.0'
    version: 4.1.0
    integrity: sha512-aFJvILtIJLkJug3p4dIYQR+D3CDHT2cjLGCwwM47OAH5HP5jPOVTvDpgKrJJRckf4EohxMklkFgL0bYuTV+LrA==
    sha: b8a760073556f2e669cf81965d02af6a4980b4d25ed9d5610d6a471ec571380e
  - name: '@girs/gstaudio-1.0'
    version: 4.1.0
    integrity: sha512-/9H7TsCVa1fdoAxZTiISTaaY5fiZ5J7ICQ30B9HQHhGXPkWISEKGdHEtyQPdbb2fglu/QOiZvvApQiUsBto1ww==
    sha: 9166fab9ec1551a6f67a7ec27ab81ea083eb432bee2659ddb4ebec7e54ab50ed
  - name: '@girs/gstbase-1.0'
    version: 4.1.0
    integrity: sha512-HG55jG29X5CubwktCjxcFps6fjmVX5KID8tGTziLZggz6Ilne43qRwed09qw2X8OlBv4VkZuQfk3vB0n8lrHFQ==
    sha: b022a70447c227d55ffdf413629df34d36eaf6a094c111ed5349e72621813d28
  - name: '@girs/gstpbutils-1.0'
    version: 4.1.0
    integrity: sha512-+mTcYtpZL5BDKDzQl5aWmTLWqer4IiCpyRPNWP5Ed5+v/3zHqdxpdrNPkaRvswYdhHJkcpJcp7PUJnqRfr3Hew==
    sha: b59a9cf3cb13359c655bc44fa7c1d8d8e52676ff241ab63fcf3eb35f1a924161
  - name: '@girs/gstplay-1.0'
    version: 4.1.0
    integrity: sha512-2XBPEWl2TatRcSpPyJaX2qenxjyvVPpTvbHqXrPJVRv+u0/aDSooKRUoqI5285/0LYunsxavmps/c42bsvnCtg==
    sha: 8569e78158fbec510217c36b072427b4e11f55a7bf6392a3b34e96fa50d21d3c
  - name: '@girs/gsttag-1.0'
    version: 4.1.0
    integrity: sha512-Kj3KVCHuSuO16BMEoeWpMqPbgVhjj4q+iIH1WHwTK5KnYDjx7YFXTVG9iIdNeciO203lOjMLh45O2sIv8GQzlw==
    sha: 81fdcae7fa2fdb93bad31672128ebbbe4523a07ee0c4626ee11f68522d4ead12
  - name: '@girs/gstvideo-1.0'
    version: 4.1.0
    integrity: sha512-fMUKkTnlxU9G84xrorno9MkhWmW1TeXJq5YVgWpZd83X4Zlyh1AJ5iKLWV6+IU5ymLwpYPAFpN1rsrW6aT3Huw==
    sha: 933a11f31290dd406f6b3523f0f0d78f5147b255ac7b0b5fa1a62807eb0d6e6f
  - name: '@girs/gtk-4.0'
    version: 4.1.0
    integrity: sha512-4stUvqZtBE3Fv6qhPF6yVVNhVgm9M5HD3WqTXEVxN3GmR8GtBTBSORHYPYSURQzfTASaHlctMmfg5II2A/KFVQ==
    sha: dbc5ab57fa25b4483d281f0d2abe3efd0981694f3f3a7c845005a7f150bc63da
  - name: '@girs/harfbuzz-0.0'
    version: 4.1.0
    integrity: sha512-370ny6RjcbGFRk6/50AFpCPteWgEN1y+2MyLXwSXGV0duJNlHBHOTtnuPTHkv+gGxp+s3/YTaQWa5UGzkVYN8g==
    sha: 3ff9a7c70f87aa724fd1a4ea05561f4c2778b41795f2159dfc2f5c79157e9713
  - name: '@girs/pango-1.0'
    version: 4.1.0
    integrity: sha512-hHDkTA1fyEDsfn4z2q8xDszXS3PgAqcKEjpFL4Xy0w70+JGW+704uxdi5qLRsi/wfjo6bc5K1v2pNsg3yYLiCg==
    sha: d305164ced1997b5615058387548d4649e2a5550beb6bf7f1f9060d16456d4f2
  - name: '@girs/pangocairo-1.0'
    version: 4.1.0
    integrity: sha512-F1C18l6cQN8xCz4M+1zarllpMRkpPjlZcYiWVA9lTPDZnyfr47JAZGTBQUo/iayKfABMO1BHxeBJqOP2e87S3g==
    sha: 52d46d4964b5217810e0ceeedb657d1432c4ee002a46e50b8c329640e2aaebf4
  - name: '@humanfs/core'
    version: 0.19.2
    integrity: sha512-UhXNm+CFMWcbChXywFwkmhqjs3PRCmcSa/hfBgLIb7oQ5HNb1wS0icWsGtSAUNgefHeI+eBrA8I1fxmbHsGdvA==
    sha: 4d87476af7eb8e64fb45afebe22f09babd734122a430e64d40cee064ab8caeae
  - name: '@humanfs/node'
    version: 0.16.8
    integrity: sha512-gE1eQNZ3R++kTzFUpdGlpmy8kDZD/MLyHqDwqjkVQI0JMdI1D51sy1H958PNXYkM2rAac7e5/CnIKZrHtPh3BQ==
    sha: b7beb7c13d7cb80d5cf559973e89e24898414cc5ac2fb699341682e22540c6b6
  - name: '@humanfs/types'
    version: 0.15.0
    integrity: sha512-ZZ1w0aoQkwuUuC7Yf+7sdeaNfqQiiLcSRbfI08oAxqLtpXQr9AIVX7Ay7HLDuiLYAaFPu8oBYNq/QIi9URHJ3Q==
    sha: 3c2942da7ba321f6ba27255a5faceee76eae502403129d8aa50d2dc8400a94d5
  - name: '@humanwhocodes/module-importer'
    version: 1.0.1
    integrity: sha512-bxveV4V8v5Yb4ncFTT3rPSgZBOpCkjfK0y4oVVVJwIuDVBRMDXrPyXRL988i5ap9m9bnyEEjWfm5WkBmtffLfA==
    sha: 6916df30c976c50fb67af9d9693728b1d93e501f8fb4a46731b4ca3a0d1d0f1a
  - name: '@humanwhocodes/retry'
    version: 0.4.3
    integrity: sha512-bV0Tgo9K4hfPCek+aMAn81RppFKv2ySDQeMoSZuvTASywNTnVJCArCZE2FWqpvIatKu7VMRLWlR1EazvVhDyhQ==
    sha: 7774adde8013a91e5502d550f071ab61b1077ce5cc3c4933fb853bba55a02280
  - name: '@pkgr/core'
    version: 0.3.6
    integrity: sha512-SEeaJLb3qBNF/OaXnaR1NmmBbFYk1zC0ZH/52fATcRPLFg/p791YrcyFFy44Bo9sLaGuSuLp5Q6axbb/O+v/RA==
    sha: e2e38238b7d1fb836f2fb59adb1aae9d82eefdbbd1285d5798d41df7f475e5e3
  - name: '@types/estree'
    version: 1.0.9
    integrity: sha512-GhdPgy1el4/ImP05X05Uw4cw2/M93BCUmnEvWZNStlCzEKME4Fkk+YpoA5OiHNQmoS7Cafb8Xa3Pya8m1Qrzeg==
    sha: ec8f3c0dfb21497db5a3480c45a6cf6f9b18d3b337b2ea4d03e3ef2a9c2bb358
  - name: '@types/json-schema'
    version: 7.0.15
    integrity: sha512-5+fP8P8MFNC+AyZCDxrB2pkZFPGzqQWUzpSeuuVLvm8VMcorNYavBqoFcxK8bQz4Qsbn4oUEEem4wDLfcysGHA==
    sha: 12dcb1dcff7099bff0663fc220551ba53fcf23c136a22375e323bb6626d95724
  - name: '@typescript-eslint/eslint-plugin'
    version: 8.64.0
    integrity: sha512-CGvQPBxN3wZLu6Rz2kFUpZeoCm78xUic92ck39KPePkO1NPOwjCqdQnm5Q87tpWw9vcBvW8XLrDXjH9PWYtJ3Q==
    sha: 77b0c6bb8d5c269bcb90ca7c16f16dea05ea636bf51c716061e5e7caa9784642
  - name: '@typescript-eslint/parser'
    version: 8.64.0
    integrity: sha512-KA0OshtlcCCXmbfqyZkM5pV3/WNraJf7DkJRLpyrmwPtud57H5BDX7C3k0LPSPxpprfRL+cJDGabF10mvNCoCw==
    sha: b77926e3e587c4080369959a16d71859c17058e7260f499a602bb44a1a7a256d
  - name: '@typescript-eslint/project-service'
    version: 8.64.0
    integrity: sha512-tk4WpOJ6IEbGrVHaNmM0YRrwAD3exZlIK3iadQNAxh4YKk6jvUQ4ecq18n+v7+meh+cJ3j+D8nbk8sRKhlwLQg==
    sha: b2b4096e5cf3d67eef85e18c4551fd602bed202556496ca2b36e107d56fe3ea0
  - name: '@typescript-eslint/scope-manager'
    version: 8.64.0
    integrity: sha512-CXEaFdYXjSTgKhisNkwCcJwTP8Pl+fmRrEQrri4nm3vU743bALrxzLmq7fHG/7e6a5xO0lDYeURpZmBuhHk54w==
    sha: 8ca3cc149634478039eede41a6439dd2f40759f0ce131ae9fe51a9bfea8f0818
  - name: '@typescript-eslint/tsconfig-utils'
    version: 8.64.0
    integrity: sha512-2yo8rRNKuzbVWQp5kslhANqZ2uDAeROQHBRZNPu8JDsHmeFNj/XJJhX/FhNUWmkHHvoNsKa6+tHJiig87EzsQw==
    sha: df39dce644fa9198b64b0dfb4a556d917f25f34cd1c11bbb7c439a82abeeab6e
  - name: '@typescript-eslint/type-utils'
    version: 8.64.0
    integrity: sha512-XWG4Fmmv/6SvyS9nH8jWrKs6terwJvE8cyRt1CzYYqzp9OrPhCT4cMc/f7C6RZCwG+qMmiffJS1/qJP8G1URtg==
    sha: 55c48a945dbcbc633f050fe19ab8abd70d897a63d79faac6b29a9214be3648be
  - name: '@typescript-eslint/types'
    version: 8.64.0
    integrity: sha512-qjhfuTfLXjA4IOzXvz0rTjT01BqEiIgPoUeMwiEjnaHKJMTNo8rH5pYW1a2L/0Dnux2fPC85AeyJoWaGa8WxTA==
    sha: b8666d624ff60297aad6453f8decac06784fb15b234e622d3aef996cdce4d5d4
  - name: '@typescript-eslint/typescript-estree'
    version: 8.64.0
    integrity: sha512-Pztpsn1aCE1oWDvDEfUk31nngvvF7vUB5SwHFEaZIFpvw7WJtqUHHL4plBZDA9HfWJJjL13BdG0YrJInTUvoVA==
    sha: 03804f3db32fc4f283a29a8a3ff1b0e46e53617ef6fe8d5e6a64e81a8885b845
  - name: '@typescript-eslint/utils'
    version: 8.64.0
    integrity: sha512-aJUGVB3+U0htrrCjoA8qukw8cm8fNCGAxK/tVoS70k8aeb7DETKeFozRiVFIwEeN9WJLsjaP3ph8I60tY2XZoQ==
    sha: 9350ee9d90d19a1c8e79c1d5f0e790db3439214d03dcc280e24824c2cddd5b5c
  - name: '@typescript-eslint/visitor-keys'
    version: 8.64.0
    integrity: sha512-mrtuL8Nsn6gi2H4mo5KMTp823M+3Q19Ew/i+Zlikq20tIMm99C3Ez0dCmkWWnxut20esQvTg8aUSEhMcAOXhEw==
    sha: 97227c773c89b59112e4930bcda35e74224d1819e3b148343e0be07df462a222
  - name: acorn
    version: 8.17.0
    integrity: sha512-xRQbDb9BnwDafYNn6Vwl839DYVjqXYb1XVGtWAZ1kcDc6iwAL4hg3B1dZlRiuENFeO2H53gFG3in621AdERVAg==
    sha: afa83fff751e6c9739eea552d84328414d3860408f98ce5c7f3cc7e2a3996424
  - name: acorn-jsx
    version: 5.3.2
    integrity: sha512-rq9s+JNhf0IChjtDXxllJ7g41oZk5SlXtp0LHwyA5cejwn7vKmKp4pPri6YEePv2PU65sAsegbXtIinmDFDXgQ==
    sha: d967b05e40c5396a56d70e0d3150477b969cb6cc1058d68bc2b95ab0159158cc
  - name: ajv
    version: 6.15.0
    integrity: sha512-fgFx7Hfoq60ytK2c7DhnF8jIvzYgOMxfugjLOSMHjLIPgenqa7S7oaagATUq99mV6IYvN2tRmC0wnTYX6iPbMw==
    sha: f52192ad895dee468f1d1d5bf8972f7114e2459ff126632a1963e7bd2a38ed0a
  - name: ansi-styles
    version: 4.3.0
    integrity: sha512-zbB9rCJAT1rbjiVDb2hqKFHNYLxgtk8NURxZ3IZwD3F6NtxbXZQCnnSi1Lkx+IDohdPlFp222wVALIheZJQSEg==
    sha: 2c539a46d85ab6033183997434d2d9a5ca2ceefc12b4db9022f564784cd7987f
  - name: argparse
    version: 2.0.1
    integrity: sha512-8+9WqebbFzpX9OR+Wa6O29asIogeRMzcGtAINdpMHHyAg10f05aSFVBbcEqGf/PXw1EjAZ+q2/bEBg3DvurK3Q==
    sha: 27903847fc8215e6fc5a33e81490f7baba66403f8aade33771b988cca097728c
  - name: balanced-match
    version: 1.0.2
    integrity: sha512-3oSeUO0TMV67hN1AmbXsK4yaqU7tjiHlbxRDZOpH0KW9+CeX4bRAaX0Anxt0tx2MrpRpWwQaPwIlISEJhYU5Pw==
    sha: d854f7abdd0c7a8120cf381e0ad5f972cbd0255f5d987424bd672c8c4fcebcc1
  - name: balanced-match
    version: 4.0.4
    integrity: sha512-BLrgEcRTwX2o6gGxGOCNyMvGSp35YofuYzw9h1IMTRmKqttAZZVU67bdb9Pr2vUHA8+j3i2tJfjO6C6+4myGTA==
    sha: 9025508d9125eee531bbc49ce3ae560183975ad595f058c378bd56af4152fb16
  - name: brace-expansion
    version: 1.1.16
    integrity: sha512-IDw48K2/2kRkg9LdJxurvq3lV3aBgq0REY89duEqFRthjlPdXHKMj7EnQOXVckxzgisinf3nHfrcE2FufFLXMw==
    sha: b8bdb6fc99e1b90c066b3b8fd71f03178a3dd6594196e46f8caf0a4626ead1fa
  - name: brace-expansion
    version: 5.0.7
    integrity: sha512-7oFy703dxfY3/NLxC1fh2SUCQ0H9rmAY+5EpDVfXjUTTs+HEwR2nYaqLv+GWcTsumwxPfiz6CzCNkwXwBUwqCA==
    sha: e6f29666db5a9503146d8fd93a2a492a64694bc819ce158b18c584610f240fba
  - name: callsites
    version: 3.1.0
    integrity: sha512-P8BjAsXvZS+VIDUI11hHCQEv74YT67YUi5JJFNWIqL235sBmjX4+qx9Muvls5ivyNENctx46xQLQ3aTuE7ssaQ==
    sha: 170242bd32bf6e70c8521caeaa375209ce9585273d346ac6245aecbe84e3c89d
  - name: chalk
    version: 4.1.2
    integrity: sha512-oKnbhFyRIXpUuez8iBMmyEa4nbj4IOQyuhc/wy9kY7/WVPcwIO9VA668Pu8RkO7+0G76SLROeyw9CpQ061i4mA==
    sha: e84c643aa53e87ace6c3d368b3cddda24a2d1434a06b6dfbdb628ad2107df90a
  - name: color-convert
    version: 2.0.1
    integrity: sha512-RRECPsj7iu/xb5oKYcsFHSppFNnsj/52OVTRKb4zP5onXwVF3zVmmToNcOfGC+CRDpfK/U584fMg38ZHCaElKQ==
    sha: 920fa43538c019a085dbbf04cb6f72cc337624e5f5217519f0e7b2ef784e7ce1
  - name: color-name
    version: 1.1.4
    integrity: sha512-dOy+3AuW3a2wNbZHIuMZpTcgjGuLU/uBL/ubcZF9OXbDo8ff4O8yVp5Bf0efS8uEoYo5q4Fx7dY9OgQGXgAsQA==
    sha: 507b7c4461e8eb941355af9a59e9a7e02cd0e7c6176b48d1809766344f3f1708
  - name: concat-map
    version: 0.0.1
    integrity: sha512-/Srv4dswyQNBfohGpz9o6Yb3Gz3SrUDqBH5rTuhGR7ahtlbYKnVxw2bCFMRljaA7EXHaXZ8wsHdodFvbkhKmqg==
    sha: 35902dd620cf0058c49ea614120f18a889d984269a90381b7622e79c2cfe4261
  - name: cross-spawn
    version: 7.0.6
    integrity: sha512-uV2QOWP2nWzsy2aMp8aRibhi9dlzF5Hgh5SHaB9OiTGEyDTiJJyx0uy51QXdyWbtAHNua4XJzUKca3OzKUd3vA==
    sha: 188c320cdc413adfec03098fda72af7a9b02152ba13d3a8f87f172d93ced38ea
  - name: debug
    version: 4.4.3
    integrity: sha512-RGwwWnwQvkVfavKVt22FGLw+xYSdzARwm0ru6DhTVA3umU5hZc28V3kO4stgYryrTlLpuvgI9GiijltAjNbcqA==
    sha: 89c1ac9c946ee8905a875837114528e97eeae35e03be3190584b2216af43e4a7
  - name: deep-is
    version: 0.1.4
    integrity: sha512-oIPzksmTg4/MriiaYGO+okXDT7ztn/w3Eptv/+gSIdMdKsJo0u4CfYNFJPy+4SKMuCqGw2wxnA+URMg3t8a/bQ==
    sha: 0c03aa83c6bf68e7c2cc2c5b5a2d732c1879e7711b08011b0bc48df10d10bf3c
  - name: escape-string-regexp
    version: 4.0.0
    integrity: sha512-TtpcNJ3XAzx3Gq8sWRzJaVajRs0uVxA2YAkdb1jm2YkPz4G6egUFAyA3n5vtEIZefPk5Wa4UXbKuS5fKkJWdgA==
    sha: 4b44a14da6987a3c0585c2ff16b3800425732ff35cad710c65e72d7f8e33b11b
  - name: eslint
    version: 9.39.5
    integrity: sha512-DgZS62aPLXKlnxILS/AYCoRvHaZeXceIzlXPkkGGzJWSow1aEk0lbTlxUSlyjC8jcaKxAdOnTDz+o1JFSBsyjw==
    sha: dd56c240fad33d417edc347c67949c8b429e560fe7d7e656085395f8774fe13a
  - name: eslint-config-prettier
    version: 9.1.2
    integrity: sha512-iI1f+D2ViGn+uvv5HuHVUamg8ll4tN+JRHGc6IJi4TP9Kl976C57fzPXgseXNs8v0iA8aSJpHsTWjDb9QJamGQ==
    sha: 6e74d12d22368974335ae1c8841f2e78e93cadd8dc89268d37314a75b2a420c4
  - name: eslint-plugin-prettier
    version: 5.5.6
    integrity: sha512-ifetmTcxWfz+4qRW3pH/ujdTq2jQIj59AxJMIN26K5avYgU8dxycUETQonWiW+wPrYXA0j3Try0l1CnwVQtDqQ==
    sha: 59288cf2d16c345a7a086c0c90fe62d58e606b53b3723e3f54c2950da5b24424
  - name: eslint-scope
    version: 8.4.0
    integrity: sha512-sNXOfKCn74rt8RICKMvJS7XKV/Xk9kA7DyJr8mJik3S7Cwgy3qlkkmyS2uQB3jiJg6VNdZd/pDBJu0nvG2NlTg==
    sha: c3a28a402da98e9d83b9beb82c18a0194d78f1450cd84c0b1abc5621a1dddb4b
  - name: eslint-visitor-keys
    version: 3.4.3
    integrity: sha512-wpc+LXeiyiisxPlEkUzU6svyS1frIO3Mgxj1fdy7Pm8Ygzguax2N3Fa/D/ag1WqbOprdI+uY6wMUl8/a2G+iag==
    sha: 30ce592c610e46e141ffc5653545d33f24089e57316c1057e5a68d106841aaea
  - name: eslint-visitor-keys
    version: 4.2.1
    integrity: sha512-Uhdk5sfqcee/9H/rCOJikYz67o0a2Tw2hGRPOG2Y1R2dg7brRe1uG0yaNQDHu+TO/uQPF/5eCapvYSmHUjt7JQ==
    sha: b77834169546330fa6ff3ea00a2d66c0cc15a0873f01e6dc4e7b2244d569d74f
  - name: eslint-visitor-keys
    version: 5.0.1
    integrity: sha512-tD40eHxA35h0PEIZNeIjkHoDR4YjjJp34biM0mDvplBe//mB+IHCqHDGV7pxF+7MklTvighcCPPZC7ynWyjdTA==
    sha: cc0945290fe3cc73aa7f04b03cdc0704ca7ac8d805ff19f43fa3f9e5e0b6728d
  - name: espree
    version: 10.4.0
    integrity: sha512-j6PAQ2uUr79PZhBjP5C5fhl8e39FmRnOjsD5lGnWrFU8i2G776tBK7+nP8KuQUTTyAZUwfQqXAgrVH5MbH9CYQ==
    sha: 4a5bbaef81b350ba5918fdd06e2081834401bbca14051d2276497caf200971d7
  - name: esquery
    version: 1.7.0
    integrity: sha512-Ap6G0WQwcU/LHsvLwON1fAQX9Zp0A2Y6Y/cJBl9r/JbW90Zyg4/zbG6zzKa2OTALELarYHmKu0GhpM5EO+7T0g==
    sha: 19136a1e7ef183bc0f9757197de4a9539a380b70b930d1673ab2eb4097ba7aa5
  - name: esrecurse
    version: 4.3.0
    integrity: sha512-KmfKL3b6G+RXvP8N1vr3Tq1kL/oCFgn2NYXEtqP8/L3pKapUA4G8cFVaoF3SU323CD4XypR/ffioHmkti6/Tag==
    sha: 3ecf9370d7296b47b570c88a11f70b35bb965af8d536536b259eb55f9b793b61
  - name: estraverse
    version: 5.3.0
    integrity: sha512-MMdARuVEQziNTeJD8DgMqmhwR11BRQ/cBP+pLtYdSTnf3MIO8fFeiINEbX36ZdNlfU/7A9f3gUw49B3oQsvwBA==
    sha: 3e8d45da5b8085a4a8d51368ffead5b551a502c286978962a05d5c8e0d72fda6
  - name: esutils
    version: 2.0.3
    integrity: sha512-kVscqXk4OCp68SZ0dkgEKVi6/8ij300KBWTJq32P/dYeWTSwK41WyTxalN1eRmA5Z9UU/LX9D7FWSmV9SAYx6g==
    sha: c5adbd730a495a3c635bbae9ee5f693b95c7e13b395f7036efab8232c5f0640f
  - name: fast-deep-equal
    version: 3.1.3
    integrity: sha512-f3qQ9oQy9j2AhBe/H9VC91wLmKBCCU/gDOnKNAYG5hswO7BLKj09Hc5HYNz9cGI++xlpDCIgDaitVs03ATR84Q==
    sha: b019a0980f27638dc3f85836b0e478f188e00d7a6e5852c0819fa86f56e47b8f
  - name: fast-diff
    version: 1.3.0
    integrity: sha512-VxPP4NqbUjj6MaAOafWeUn2cXWLcCtljklUtZf0Ind4XQ+QPtmA0b18zZy0jIQx+ExRVCR/ZQpBmik5lXshNsw==
    sha: 77f602d83366f68f4dfb5dd9ba636933dc0047502da4d48d914d1d361c517d4a
  - name: fast-json-stable-stringify
    version: 2.1.0
    integrity: sha512-lhd/wF+Lk98HZoTCtlVraHtfh5XYijIjalXck7saUtuanSDyLMxnHhSXEDJqHxD7msR8D0uCmqlkwjCV8xvwHw==
    sha: 1e2df822c43e0a2b448e5df79bf8e6d3e085c86e30456cd383a2f96215fd1687
  - name: fast-levenshtein
    version: 2.0.6
    integrity: sha512-DCXu6Ifhqcks7TZKY3Hxp3y6qphY5SJZmrWMDrKcERSOXWQdMhU9Ig/PYrzyw/ul9jOIyh0N4M0tbC5hodg8dw==
    sha: bb4b50306b8b0f048475efddae11810e245937dca8ae85498ab4a171697bbf3c
  - name: fdir
    version: 6.5.0
    integrity: sha512-tIbYtZbucOs0BRGqPJkshJUYdL+SDH7dVM8gjy+ERp3WAUjLEFJE+02kanyHtwjWOnwrKYBiwAmM0p4kLJAnXg==
    sha: 241ddcd9f31e2a1fca405326017dbb8333ce174198e887f0f96387c29f0d365e
  - name: file-entry-cache
    version: 8.0.0
    integrity: sha512-XXTUwCvisa5oacNGRP9SfNtYBNAMi+RPwBFmblZEF7N7swHYQS6/Zfk7SRwx4D5j3CH211YNRco1DEMNVfZCnQ==
    sha: 67ac5a6cea2268114a1f8935ca3ad60fe634fed04dd7914939bf24ceaa2d57b8
  - name: find-up
    version: 5.0.0
    integrity: sha512-78/PXT1wlLLDgTzDs7sjq9hzz0vXD+zn+7wypEe4fXQxCmdmqfGsEPQxmiCSQI3ajFV91bVSsvNtrJRiW6nGng==
    sha: f4a64efb583769c09638d81963fd3f7aa883b632f9992a256de3fbe962ca75b4
  - name: flat-cache
    version: 4.0.1
    integrity: sha512-f7ccFPK3SXFHpx15UIGyRJ/FJQctuKZ0zVuN3frBo4HnK3cay9VEW0R6yPYFHC0AgqhukPzKjq22t5DmAyqGyw==
    sha: e2085ae2b084792812a4f4102f6b4967e93cfda8457361b7debe610cf2aedaf0
  - name: flatted
    version: 3.4.2
    integrity: sha512-PjDse7RzhcPkIJwy5t7KPWQSZ9cAbzQXcafsetQoD7sOJRQlGikNbx7yZp2OotDnJyrDcbyRq3Ttb18iYOqkxA==
    sha: f4daa3f36ec5b9e5d354fccbc9eeb876228c8bee3da6e279bf1fe98783fc8025
  - name: glob-parent
    version: 6.0.2
    integrity: sha512-XxwI8EOhVQgWp6iDL+3b0r86f4d6AX6zSU55HfB4ydCEuXLXc5FcYeOu+nnGftS4TEju/11rt4KJPTMgbfmv4A==
    sha: 345bb942f3be1fe234cab09ddc1df2c443cb2e84aaf5743c1862cf2b4e8d5066
  - name: globals
    version: 14.0.0
    integrity: sha512-oahGvuMGQlPw/ivIYBjVSrWAfWLBeku5tpPE2fOPLi+WHffIWbuh2tCjhyQhTBPMf5E9jDEH4FOmTYgYwbKwtQ==
    sha: fabbac02995dca1c432f08c675f3b40f871edd8d0609ac580a66cd7064f88e6a
  - name: has-flag
    version: 4.0.0
    integrity: sha512-EykJT/Q1KjTWctppgIAgfSO0tKVuZUjhgMr17kqTumMl6Afv3EISleU7qZUzoXDFTAHTDC4NOoG/ZxU3EvlMPQ==
    sha: 77a7eb1411d927bb8a5ca7069dbe168886d63c88f446f0b81500a2cf23ddb5b1
  - name: ignore
    version: 5.3.2
    integrity: sha512-hsBTNUqQTDwkWtcdYI2i06Y/nUBEsNEDJKjWdigLvegy8kDuJAS8uRlpkkcQpyEXL0Z/pjDy5HBmMjRCJ2gq+g==
    sha: 8e9652205f5fca36dec78e11650ed998e639f5744600e1dbfc024cd627eed8bd
  - name: ignore
    version: 7.0.6
    integrity: sha512-BAg6QkE8W+TuQLrrw0Ugr7HegXduRuuj8/ti2kSOc+jz1dmx8/WNcjr6XGnq5YpDWxFwwaavqD0+jIUOKelTsw==
    sha: c47facddf618449cb90e606bbdd927120bf9613bc1579c168120de9b58c67d68
  - name: import-fresh
    version: 3.3.1
    integrity: sha512-TR3KfrTZTYLPB6jUjfx6MF9WcWrHL9su5TObK4ZkYgBdWKPOFoSoQIdEuTuR82pmtxH2spWG9h6etwfr1pLBqQ==
    sha: cd60f450e2b1a585d8f19c14307f0396f7920ecdc9f933b93d7c3473e6f74ff7
  - name: imurmurhash
    version: 0.1.4
    integrity: sha512-JmXMZ6wuvDmLiHEml9ykzqO6lwFbof0GG4IkcGaENdCRDDmMVnny7s5HsIgHCbaq0w2MyPhDqkhTUgS2LU2PHA==
    sha: ac23a031966a7371d192e35c7852ab31c772b7d4e468ddd886ad3c014372cb60
  - name: is-extglob
    version: 2.1.1
    integrity: sha512-SbKbANkN603Vi4jEZv49LeVJMn4yGwsbzZworEoyEiutsN3nJYdbO36zfhGJ6QEDpOZIFkDtnq5JRxmvl3jsoQ==
    sha: 8c5d4286146ad62fc1096981700ce1c22a167708926fca01f9ca74f9bb50bc19
  - name: is-glob
    version: 4.0.3
    integrity: sha512-xelSayHH36ZgE7ZWhli7pW34hNbNl8Ojv5KVmkJD4hBdD3th8Tfk9vYasLM+mXWOZhFkgZfxhLSnrwRr4elSSg==
    sha: 3fe453fb193bb58f6f0505dfb1151230935380b5b55e1f9864261c2aafc1bec6
  - name: isexe
    version: 2.0.0
    integrity: sha512-RHxMLp9lnKHGHRng9QFhRCMbYAcVpn69smSGcq3f36xjgVVWThj4qqLbTLlq7Ssj8B+fIQ1EuCEGI2lKsyQeIw==
    sha: 47cfe872e088e28c53b736fef305324b57cc1cfc9f72a9b0f769f92731cb8359
  - name: js-yaml
    version: 4.3.0
    integrity: sha512-1td788aAnnZ5qs7V2QIRl1owjtYpbKt749Y3xauqQgwIIGF/xXWz1wMTEBx5O3LK3lXLVuqXPdPxj2BoFHaW9Q==
    sha: 8594ee34496dd2e41ec934fd202843dc993be9ab2d7d5d47579146962fbdfae6
  - name: json-buffer
    version: 3.0.1
    integrity: sha512-4bV5BfR2mqfQTJm+V5tPPdf+ZpuhiIvTuAB5g8kcrXOZpTT/QwwVRWBywX1ozr6lEuPdbHxwaJlm9G6mI2sfSQ==
    sha: d1f7464db9713c5f73c919da72de334fce0bcbd76fb08727d36712ef5dfef5a5
  - name: json-schema-traverse
    version: 0.4.1
    integrity: sha512-xbbCH5dCYU5T8LcEhhuh7HJ88HXuW3qsI3Y0zOZFKfZEHcpWiHU/Jxzk629Brsab/mMiHQti9wMP+845RPe3Vg==
    sha: f735add93641842e13096c8b3239f54e9b0b10e8ffd8a377400f4d61eabec065
  - name: json-stable-stringify-without-jsonify
    version: 1.0.1
    integrity: sha512-Bdboy+l7tA3OGW6FjyFHWkP5LuByj1Tk33Ljyq0axyzdk9//JSi2u3fP1QSmd1KNwq6VOKYGlAu87CisVir6Pw==
    sha: 5dbd60ac858b8eb9fb8219cd0dbe89cb866405749cbac90c2f8bc18acc77aeea
  - name: keyv
    version: 4.5.4
    integrity: sha512-oxVHkHR/EJf2CNXnWxRLW6mg7JyCCUcG0DtEGmL2ctUo1PNTin1PUil+r/+4r5MpVgC/fn1kjsx7mjSujKqIpw==
    sha: eb26f1c561e57af4a4365e6b54f5f3e745e3963747a93845af1f000a747b6098
  - name: levn
    version: 0.4.1
    integrity: sha512-+bT2uH4E5LGE7h/n3evcS/sQlJXCpIp6ym8OWJ5eV6+67Dsql/LaaT7qJBAt2rzfoa/5QBGBhxDix1dMt2kQKQ==
    sha: 1f4457d4df0f93521899c0fdee0263de0f243ecb90ea6bc6d744fadd132067d1
  - name: locate-path
    version: 6.0.0
    integrity: sha512-iPZK6eYjbxRu3uB4/WZ3EsEIMJFMqAoopl3R+zuq0UjcAm/MO6KCweDgPfP3elTztoKP3KtnVHxTn2NHBSDVUw==
    sha: 71d20b2743581b997191a760edc54df51dcea7c53b12c613cabc360f636d832a
  - name: lodash.merge
    version: 4.6.2
    integrity: sha512-0KpjqXRVvrYyCsX1swR/XTK0va6VQkQM6MNo7PqW77ByjAhoARA8EfrP1N4+KlKj8YS0ZUCtRT/YUuhyYDujIQ==
    sha: a34e27a950d64a15ee31c652ff1f29c29b42eadaace1d203c680ca314959ef96
  - name: minimatch
    version: 10.2.5
    integrity: sha512-MULkVLfKGYDFYejP07QOurDLLQpcjk7Fw+7jXS2R2czRQzR56yHRveU5NDJEOviH+hETZKSkIk5c+T23GjFUMg==
    sha: a6cea46915bfc6c3fae60f9bd003ea4f9d6a4233aa59a9ca729474d3824ca9e5
  - name: minimatch
    version: 3.1.5
    integrity: sha512-VgjWUsnnT6n+NUk6eZq77zeFdpW2LWDzP6zFGrCbHXiYNul5Dzqk2HHQ5uFH2DNW5Xbp8+jVzaeNt94ssEEl4w==
    sha: d81817ecf72de3c8c5d3724407752d943c9e1a42af5c437d9cb923be8a72c648
  - name: ms
    version: 2.1.3
    integrity: sha512-6FlzubTLZG3J2a/NVCAleEhjzq5oxgHyaCU9yYXvcLsvoVaHJq/s5xXI6/XXP6tz7R9xAOtHnSO/tXtF3WRTlA==
    sha: f6616e15e530ed552f9daa2d3ce71963947c6bc7c98c9b64fd3e673fd02622c6
  - name: natural-compare
    version: 1.4.0
    integrity: sha512-OWND8ei3VtNC9h7V60qff3SVobHr996CTwgxubgyQYEpg290h9J0buyECNNJexkFm5sOajh5G116RYA1c8ZMSw==
    sha: 5e5569ecd12064f73632a8c18a45b1d1de4a27b699a671864801f1c35ee779ee
  - name: optionator
    version: 0.9.4
    integrity: sha512-6IpQ7mKUxRcZNLIObR0hz7lxsapSSIYNZJwXPGeF0mTVqGKFIXj1DQcMoT22S3ROcLyY/rz0PWaWZ9ayWmad9g==
    sha: a772bbe141b4af2c1e65f7530353cd6e978f0349067ea3dc2b0aac2428c2826b
  - name: p-limit
    version: 3.1.0
    integrity: sha512-TYOanM3wGwNGsZN2cVTYPArw454xnXj5qmWF1bEoAc4+cU/ol7GVh7odevjp1FNHduHc3KZMcFduxU5Xc6uJRQ==
    sha: 36e6519736cafaa158dc1bca8137683f5bf1bc1c476d40519028b3f3a96bc9e0
  - name: p-locate
    version: 5.0.0
    integrity: sha512-LaNjtRWUBY++zB5nE/NwcaoMylSPk+S+ZHNB1TzdbMJMny6dynpAGt7X/tl/QYq3TIeE6nxHppbo2LGymrG5Pw==
    sha: 2ec11480a90965a753b141be5432d24f4ca98860b844fd1b10cab0a1023423fc
  - name: parent-module
    version: 1.0.1
    integrity: sha512-GQ2EWRpQV8/o+Aw8YqtfZZPfNRWZYkbidE9k5rpl/hC3vtHHBfGm2Ifi6qWV+coDGkrUKZAxE3Lot5kcsRlh+g==
    sha: 607e83127ea471fdf079c501148a17936cb4137ec779ce6ec52f083f149ae407
  - name: path-exists
    version: 4.0.0
    integrity: sha512-ak9Qy5Q7jYb2Wwcey5Fpvg2KoAc/ZIhLSLOSBmRmygPsGwkVVt0fZa0qrtMz+m6tJTAHfZQ8FnmB4MG4LWy7/w==
    sha: dbb535c9302ce9b3f777ece3ff055cc8d88890a1e1deddc045340aef76fb775c
  - name: path-key
    version: 3.1.1
    integrity: sha512-ojmeN0qd+y0jszEtoY48r0Peq5dwMEkIlCOu6Q5f41lfkswXuKtYrhgoTpLnyIcHm24Uhqx+5Tqm2InSwLhE6Q==
    sha: 4b8999acb914830edcd3c5b8fec632b32c6bc759ac3edc86336f5a9e08ba7b92
  - name: picomatch
    version: 4.0.5
    integrity: sha512-RvwwcruNjI1ncT5xRakeyS9Lf8lcItv34KD+aif+VH9kduAyfYBipGh12274xtenIPZ119/R9BdTBa8gAwSh0A==
    sha: e89c478225a42b3793bb4a39fd576de142c9829c26a5bd71782249e48b112f51
  - name: prelude-ls
    version: 1.2.1
    integrity: sha512-vkcDPrRZo1QZLbn5RLGPpg/WmIQ65qoWWhcGKf/b5eplkkarX0m9z8ppCat4mlOqUsWpyNuYgO3VRyrYHSzX5g==
    sha: 14e8fc397f1f852ffda5bed29d012605add8866feff1790b388ad8f7abb8d291
  - name: prettier
    version: 3.9.5
    integrity: sha512-/FVl766LpUfB5vXgCYOYa0MeV/441Ia99AeICQIQFTY/Nw0roZwULcXpku5i1/m5kt/baz+s4Zogspd839HSMg==
    sha: e9525d1e389f8ab0543fef69d3af87a999db99dcb02a73dc9aeb93e3c48aebbe
  - name: prettier-linter-helpers
    version: 1.0.1
    integrity: sha512-SxToR7P8Y2lWmv/kTzVLC1t/GDI2WGjMwNhLLE9qtH8Q13C+aEmuRlzDst4Up4s0Wc8sF2M+J57iB3cMLqftfg==
    sha: fd79698bb27357e89f6335aecda86a9fb7b40464fb76c4dac44473c29cf0f2f5
  - name: punycode
    version: 2.3.1
    integrity: sha512-vYt7UD1U9Wg6138shLtLOvdAu+8DsC/ilFtEVHcH+wydcSpNE20AfSOduf6MkRFahL5FY7X1oU7nKVZFtfq8Fg==
    sha: e4ce59f9fbac44349abab87279ab658f6b4614916bec5e088ae3be9323e193bb
  - name: resolve-from
    version: 4.0.0
    integrity: sha512-pb/MYmXstAkysRFx8piNI1tGFNQIFA3vkE3Gq4EuA1dF6gHp/+vgZqsCGJapvy8N3Q+4o7FwvquPJcnZ7RYy4g==
    sha: 244228f4c2bdeb058f2ceaac25e22124897145c400a7267aaa0da37fc10021dc
  - name: semver
    version: 7.8.5
    integrity: sha512-Y7/KDsb8LjooZpwaqGyulO6DQlksgCncchHGk+sZIY4SBvUocMBEFH5Ur1fI4dV+Jvl0w6cjvucaIi40puRioA==
    sha: d85045d4300d7d57c891336b95df532e73f34c22ffcd222452b6d08b9d127d5d
  - name: shebang-command
    version: 2.0.0
    integrity: sha512-kHxr2zZpYtdmrN1qDjrrX/Z1rR1kG8Dx+gkpK1G4eXmvXswmcE1hTWBWYUzlraYw1/yZp6YuDY77YtvbN0dmDA==
    sha: 9acba5bd18a51e9cdf5898380e4df63f803e1844def64ae1a46f88cff86d556e
  - name: shebang-regex
    version: 3.0.0
    integrity: sha512-7++dFhtcx3353uBaq8DDR4NuxBetBzC7ZQOhmTQInHEd6bSrXdiEyzCvG07Z44UYdLShWUyXt5M/yhz8ekcb1A==
    sha: fedbabaa6db26c6be0183f82777dfa852d59a62f8885de93bd32ebc28758958f
  - name: strip-json-comments
    version: 3.1.1
    integrity: sha512-6fPc+R4ihwqP6N/aIv2f1gMH8lOVtWQHoqC4yK6oSDVVocumAsfCqjkXnqiYMhmMwS/mEHLp7Vehlt3ql6lEig==
    sha: 0213fe6b1c1c470cf5c60ffca0d362142117c8e303ffbcabbd9a4c4700b6ceed
  - name: supports-color
    version: 7.2.0
    integrity: sha512-qpCAvRl9stuOHveKsn7HncJRvv501qIacKzQlO/+Lwxc9+0q2wLyv4Dfvt80/DPn2pqOBsJdDiogXGR9+OvwRw==
    sha: f16acafd1634624e60c24a5538004c4e168c82607f10dbe28395e9df3e7d5e4a
  - name: synckit
    version: 0.11.13
    integrity: sha512-eNRKgb3z66Yp3D2CixVujOUvXLFUTij/zVnV8KRyvFdQwpz7I5DS8UfRkTeLzb64u+dkzDSdelE24izu+zSSUg==
    sha: 3e3ee301e44d9bea17a29dd936f9162bd9a5fd5ef8743466d5375cc3265fa96e
  - name: tinyglobby
    version: 0.2.17
    integrity: sha512-wXR/dYpcqKmfWpEdZjiKJOwCNFndD0DMnrW/cYjVGttEkBfVgcLFHoNrlj47mjOVic9yyNu65alsgF4NQyTa2g==
    sha: afb4afae9175f8b873ac13e1d21cea0997a0bcb40c3598613a834490058cb562
  - name: ts-api-utils
    version: 2.5.0
    integrity: sha512-OJ/ibxhPlqrMM0UiNHJ/0CKQkoKF243/AEmplt3qpRgkW8VG7IfOS41h7V8TjITqdByHzrjcS/2si+y4lIh8NA==
    sha: 9fd0819602af4103a593d6def4a09a26446ec4c644246a511dc1cb3513d87994
  - name: type-check
    version: 0.4.0
    integrity: sha512-XleUoc9uwGXqjWwXaUTZAmzMcFZ5858QA2vvx1Ur5xIcixXIP+8LnFDgRplU30us6teqdlskFfu+ae4K79Ooew==
    sha: 8035d10cc48e2692358ac06cbadfa795279aaf6b3c04f29bd322f6df09513f8e
  - name: typescript
    version: 5.9.3
    integrity: sha512-jl1vZzPDinLr9eUt3J/t7V6FgNEw9QjvBPdysz9KfQDD41fQrC2Y4vKQdiaUpFT4bXlb1RHhLpp8wtm6M5TgSw==
    sha: 10e108c9cf7d5f2879053dff18515fb405abf2ccef63eaaf017d9c571687a1d3
  - name: typescript-eslint
    version: 8.64.0
    integrity: sha512-0qg+pDNMnqYzqH9AnNK+39tejHvsShUOUUoRUgtnTGE7QuMZhiFDnozq8nHJVq+Wae6NMLKNWLg5WmkcC/ndyQ==
    sha: 58b298b9748ccc407d1c23960c3a623395a17b1894d230270400876e11e83fab
  - name: uri-js
    version: 4.4.1
    integrity: sha512-7rKUyy33Q1yc98pQ1DAmLtwX109F7TIfWlW1Ydo8Wl1ii1SeHieeh0HHfPeL2fMXK6z0s8ecKs9frCuLJvndBg==
    sha: 5612de52afe83da73e66b519e83aa56aa81151c844b90bcf8e045df5ecec8d2d
  - name: which
    version: 2.0.2
    integrity: sha512-BLI3Tl1TW3Pvl70l3yq3Y64i+awpwXqsGBYWkkqMtnbXgrMD+yj7rhW0kuEDxzJaYXGjEW5ogapKNMEKNMjibA==
    sha: a13adf5fddeb769655edce551e81fbb11904b9c9be76d95e41da8c4c499d4edc
  - name: word-wrap
    version: 1.2.5
    integrity: sha512-BN22B5eaMMI9UMtjrGd5g5eCYPpCPDUy0FJXbYsaT5zYxjFOckS53SQDE3pWkVoWpHXVb3BrYcEN4Twa55B5cA==
    sha: d0d7cc3b19863faa09d3822d1386b6b62ccc4551f7190ffaa25c792bbaf59dec
  - name: yocto-queue
    version: 0.1.0
    integrity: sha512-rVksvsnNCdJ/ohGc6xgPwyN8eheCxsiLM8mxuE/t/mOVqJewPuO1miLpTHQiRgTKCLexL4MeAFVagts7HmNZ2Q==
    sha: c772bceca58f20f0ea08ac6121ba385f55db715cd3c2c46b2b38d06d3c6129f1

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/meson.bst
- core-deps/typescript.bst
- sdk/blueprint-compiler.bst
- freedesktop-sdk.bst:components/desktop-file-utils.bst

depends:
- sdk/adwaita-icon-theme.bst
- sdk/gjs.bst
- sdk/gtk.bst
- sdk/libadwaita.bst
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
- freedesktop-sdk.bst:components/gstreamer.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-bad.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-base.bst
- freedesktop-sdk.bst:components/gstreamer-plugins-good.bst
