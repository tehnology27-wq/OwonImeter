// lib: , url: package:flutter/src/material/ink_ripple.dart

// class id: 1048866, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x4b0cd0, size: 0xc8
  }
  [closure] static Rect <anonymous closure>(dynamic) {
    // ** addr: 0x4b0efc, size: 0x50
  }
}

// class id: 1834, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkRippleFactory extends InteractiveInkFeatureFactory {
}

// class id: 1839, size: 0x4c, field offset: 0x1c
class InkRipple extends InteractiveInkFeature {

  late AnimationController _radiusController; // offset: 0x38
  late AnimationController _fadeInController; // offset: 0x40
  late AnimationController _fadeOutController; // offset: 0x48
  static late final Animatable<double> _easeCurveTween; // offset: 0xabc
  static late final Animatable<double> _fadeOutIntervalTween; // offset: 0xac0
  late Animation<int> _fadeIn; // offset: 0x3c
  late Animation<int> _fadeOut; // offset: 0x44
  late Animation<double> _radius; // offset: 0x34

  _ InkRipple(/* No info */) {
    // ** addr: 0x4b0690, size: 0x5e8
  }
  static Animatable<double> _fadeOutIntervalTween() {
    // ** addr: 0x4b0e28, size: 0x28
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x4b0e5c, size: 0x3c
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x4b0e98, size: 0x40
  }
  static Animatable<double> _easeCurveTween() {
    // ** addr: 0x4b0ed8, size: 0x24
  }
  _ dispose(/* No info */) {
    // ** addr: 0x7480b0, size: 0xb4
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x755e70, size: 0x2e4
  }
}
