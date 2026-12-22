// lib: , url: package:flutter/src/material/floating_action_button_location.dart

// class id: 1048860, size: 0x8
class :: {
}

// class id: 1842, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonAnimator extends Object {
}

// class id: 1844, size: 0x8, field offset: 0x8
//   const constructor, 
class _ScalingFabMotionAnimator extends FloatingActionButtonAnimator {

  static late final Animatable<double> _rotationTween; // offset: 0x660
  static late final Animatable<double> _thresholdCenterTween; // offset: 0x664

  _ getRotationAnimation(/* No info */) {
    // ** addr: 0x6997d4, size: 0x14c
  }
  static Animatable<double> _thresholdCenterTween() {
    // ** addr: 0x699a9c, size: 0x28
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0x699ac4, size: 0x30
  }
  _ getScaleAnimation(/* No info */) {
    // ** addr: 0x699af4, size: 0x144
  }
}

// class id: 1845, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonLocation extends Object {
}

// class id: 1847, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StandardFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0x7477e4, size: 0x7c
  }
  static _ _rightOffsetX(/* No info */) {
    // ** addr: 0x747974, size: 0x40
  }
}

// class id: 1850, size: 0x8, field offset: 0x8
abstract class FabFloatOffsetY extends StandardFabLocation {
}

// class id: 1857, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndFloatFabLocation extends _MixinApplication56&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 1860, size: 0x8, field offset: 0x8
abstract class FabEndOffsetX extends StandardFabLocation {
}

// class id: 2174, size: 0x38, field offset: 0x2c
class _AnimationSwap<X0> extends CompoundAnimation<X0> {

  _ _AnimationSwap(/* No info */) {
    // ** addr: 0x699920, size: 0x128
  }
  X0 dyn:get:value(_AnimationSwap<X0>) {
    // ** addr: 0x699a60, size: 0x48
  }
  X0 value(_AnimationSwap<X0>) {
    // ** addr: 0x7fcd00, size: 0xb0
  }
}
