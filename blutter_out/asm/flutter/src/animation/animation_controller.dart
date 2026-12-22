// lib: , url: package:flutter/src/animation/animation_controller.dart

// class id: 1048737, size: 0x8
class :: {

  static late final SpringDescription _kFlingSpringDescription; // offset: 0x5f4

  static SpringDescription _kFlingSpringDescription() {
    // ** addr: 0x5e1770, size: 0x38
  }
}

// class id: 2113, size: 0x38, field offset: 0xc
class _RepeatingSimulation extends Simulation {

  _ _RepeatingSimulation(/* No info */) {
    // ** addr: 0x698724, size: 0xb0
  }
  _ dx(/* No info */) {
    // ** addr: 0x71ccd4, size: 0x18
  }
  _ x(/* No info */) {
    // ** addr: 0x7f8ca0, size: 0x240
  }
}

// class id: 2114, size: 0x28, field offset: 0xc
class _InterpolationSimulation extends Simulation {

  _ _InterpolationSimulation(/* No info */) {
    // ** addr: 0x38d840, size: 0x5c
  }
  _ isDone(/* No info */) {
    // ** addr: 0x71c30c, size: 0x18
  }
  _ dx(/* No info */) {
    // ** addr: 0x71cbc0, size: 0x114
  }
  _ x(/* No info */) {
    // ** addr: 0x7f8bb0, size: 0xf0
  }
}

// class id: 2167, size: 0x4c, field offset: 0x14
class AnimationController extends _MixinApplication337&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  late double _value; // offset: 0x38
  late AnimationStatus _status; // offset: 0x44

  double dyn:get:value(AnimationController) {
    // ** addr: 0x38cc10, size: 0x44
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x38cce0, size: 0xd4
  }
  _ _animateToInternal(/* No info */) {
    // ** addr: 0x38cdb4, size: 0x474
  }
  _ _startSimulation(/* No info */) {
    // ** addr: 0x38d228, size: 0x184
  }
  _ _checkStatusChanged(/* No info */) {
    // ** addr: 0x38d920, size: 0x80
  }
  _ stop(/* No info */) {
    // ** addr: 0x38dfac, size: 0x98
  }
  _ AnimationController.unbounded(/* No info */) {
    // ** addr: 0x38e344, size: 0x1f4
  }
  _ _internalSetValue(/* No info */) {
    // ** addr: 0x38e538, size: 0x128
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x38e678, size: 0x3c
  }
  _ _tick(/* No info */) {
    // ** addr: 0x38e6b4, size: 0x244
  }
  _ animateWith(/* No info */) {
    // ** addr: 0x38ebdc, size: 0x5c
  }
  double velocity(AnimationController) {
    // ** addr: 0x38fd08, size: 0x108
  }
  _ reverse(/* No info */) {
    // ** addr: 0x392884, size: 0xa0
  }
  [closure] TickerFuture reverse(dynamic, {double? from}) {
    // ** addr: 0x392924, size: 0x88
  }
  set _ value=(/* No info */) {
    // ** addr: 0x3929ac, size: 0x64
  }
  _ forward(/* No info */) {
    // ** addr: 0x3a0498, size: 0xa0
  }
  _ AnimationController(/* No info */) {
    // ** addr: 0x3d425c, size: 0x2ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4bb878, size: 0xd8
  }
  _ resync(/* No info */) {
    // ** addr: 0x4d2320, size: 0xa8
  }
  _ animateBack(/* No info */) {
    // ** addr: 0x535908, size: 0x4c
  }
  _ reset(/* No info */) {
    // ** addr: 0x5d8abc, size: 0x34
  }
  _ fling(/* No info */) {
    // ** addr: 0x5e15f0, size: 0x180
  }
  _ repeat(/* No info */) {
    // ** addr: 0x698604, size: 0x120
  }
  [closure] void _directionSetter(dynamic, _AnimationDirection) {
    // ** addr: 0x6987e0, size: 0x3c
  }
  _ _directionSetter(/* No info */) {
    // ** addr: 0x69881c, size: 0xa0
  }
  _ animateBackWith(/* No info */) {
    // ** addr: 0x71129c, size: 0x5c
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x7f3ee0, size: 0x38
  }
  get _ status(/* No info */) {
    // ** addr: 0x7fc1dc, size: 0x2c
  }
  double value(AnimationController) {
    // ** addr: 0x7fcf6c, size: 0x28
  }
}

// class id: 5483, size: 0x14, field offset: 0x14
enum AnimationBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ _enableAnimations(/* No info */) {
    // ** addr: 0x38e280, size: 0x5c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x7498a8, size: 0x64
  }
}

// class id: 5484, size: 0x14, field offset: 0x14
enum _AnimationDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749844, size: 0x64
  }
}
