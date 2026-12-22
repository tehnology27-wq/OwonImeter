// lib: , url: package:flutter/src/animation/tween.dart

// class id: 1048742, size: 0x8
class :: {
}

// class id: 2071, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animatable<X0> extends Object {

  _ evaluate(/* No info */) {
    // ** addr: 0x45486c, size: 0x70
  }
  _ animate(/* No info */) {
    // ** addr: 0x4af8c4, size: 0x40
  }
  _ chain(/* No info */) {
    // ** addr: 0x4b0c78, size: 0x40
  }
}

// class id: 2073, size: 0x10, field offset: 0xc
class CurveTween extends Animatable<dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x74de30, size: 0xd4
  }
}

// class id: 2074, size: 0x14, field offset: 0xc
class Tween<X0> extends Animatable<X0> {

  set _ begin=(/* No info */) {
    // ** addr: 0x509dc8, size: 0x90
  }
  _ lerp(/* No info */) {
    // ** addr: 0x51be30, size: 0x130
  }
  set _ end=(/* No info */) {
    // ** addr: 0x6e29c0, size: 0x90
  }
  _ transform(/* No info */) {
    // ** addr: 0x74dd24, size: 0x10c
  }
}

// class id: 2087, size: 0x14, field offset: 0x14
class ConstantTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x50ac40, size: 0x64
  }
}

// class id: 2088, size: 0x14, field offset: 0x14
class IntTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x50aadc, size: 0x164
  }
}

// class id: 2089, size: 0x14, field offset: 0x14
class RectTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x50a908, size: 0x40
  }
}

// class id: 2091, size: 0x14, field offset: 0x14
class SizeTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x50a090, size: 0x88
  }
}

// class id: 2092, size: 0x14, field offset: 0x14
class ColorTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x50a008, size: 0x88
  }
}

// class id: 2094, size: 0x14, field offset: 0xc
class _ChainedEvaluation<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0x74dca0, size: 0x84
  }
}

// class id: 2156, size: 0x14, field offset: 0xc
class _AnimatedEvaluation<X0> extends _MixinApplication342&Animation&AnimationWithParentMixin<X0> {

  X0 dyn:get:value(_AnimatedEvaluation<X0>) {
    // ** addr: 0x4af928, size: 0x48
  }
  X0 value(_AnimatedEvaluation<X0>) {
    // ** addr: 0x7fd13c, size: 0x40
  }
}
