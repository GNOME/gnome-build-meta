kind: cmake

sources:
- kind: git_repo
  url: github:MediaArea/MediaInfoLib.git
  track: v*.*
  ref: v26.12-0-g063ffc875380424b894f5cc6d2781432a43c0113

build-depends:
- (@): include/gcc-for-recc.yml
- buildsystems/cmake.bst

depends:
- core-deps/libzen.bst

variables:
  command-subdir: Project/CMake
  cmake-local: >-
    -DLIB_INSTALL_DIR=%{libdir}
    -DBUILD_SHARED_LIBS=YES
