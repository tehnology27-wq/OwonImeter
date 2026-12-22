// lib: , url: package:flutter/src/material/ink_splash.dart

// class id: 1048868, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x4b304c, size: 0x94
  }
  static _ _getSplashRadiusForPositionInSize(/* No info */) {
    // ** addr: 0x4b30e0, size: 0x13c
  }
}

// class id: 1832, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkSplashFactory extends InteractiveInkFeatureFactory {
}

// class id: 1837, size: 0x48, field offset: 0x1c
class InkSplash extends InteractiveInkFeature {

  late AnimationController _radiusController; // offset: 0x3c
  late Animation<int> _alpha; // offset: 0x40
  late Animation<double> _radius; // offset: 0x38

  _ InkSplash(/* No info */) {
    // ** addr: 0x4b2c0c, size: 0x440
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x4b321c, size: 0x3c
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x4b3258, size: 0x40
  }
  _ dispose(/* No info */) {
    // ** addr: 0x748210, size: 0x84
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x75754c, size: 0x200
  }
}
