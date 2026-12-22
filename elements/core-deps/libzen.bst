kind: cmake

sources:
- kind: git_repo
  url: github:MediaArea/ZenLib.git
  track: v*.*.*
  ref: v0.4.42-0-g33c466e2b69b3c076dd0a1a100c8a27b948c5459

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/cmake.bst

variables:
  command-subdir: Project/CMake
  cmake-local: >-
    -DCMAKE_POLICY_VERSION_MINIMUM=3.5
