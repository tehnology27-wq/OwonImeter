// lib: , url: package:flutter/src/material/ink_sparkle.dart

// class id: 1048867, size: 0x8
class :: {
}

// class id: 1833, size: 0xc, field offset: 0x8
//   const constructor, 
class _InkSparkleFactory extends InteractiveInkFeatureFactory {

  static void initializeShader() {
    // ** addr: 0x4b26d8, size: 0x84
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x4b2af0, size: 0x14
  }
}

// class id: 1838, size: 0x58, field offset: 0x1c
class InkSparkle extends InteractiveInkFeature {

  late AnimationController _animationController; // offset: 0x1c
  late final FragmentShader _fragmentShader; // offset: 0x50
  late double _turbulenceSeed; // offset: 0x30
  late Animation<double> _radiusScale; // offset: 0x24
  late Animation<double> _alpha; // offset: 0x28
  late Animation<double> _sparkleAlpha; // offset: 0x2c
  late Animation<Vector2> _center; // offset: 0x20

  _ InkSparkle(/* No info */) {
    // ** addr: 0x4b0f58, size: 0x958
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x4b2b84, size: 0x3c
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x4b2bc0, size: 0x40
  }
  _ dispose(/* No info */) {
    // ** addr: 0x748164, size: 0xac
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x7565b8, size: 0x2dc
  }
  _ _updateFragmentShader(/* No info */) {
    // ** addr: 0x756894, size: 0x880
  }
  get _ _height(/* No info */) {
    // ** addr: 0x757114, size: 0x3c
  }
  get _ _width(/* No info */) {
    // ** addr: 0x757150, size: 0x3c
  }
  _ _clipCanvas(/* No info */) {
    // ** addr: 0x75718c, size: 0x2f4
  }
  _ _transformCanvas(/* No info */) {
    // ** addr: 0x757480, size: 0xcc
  }
}
