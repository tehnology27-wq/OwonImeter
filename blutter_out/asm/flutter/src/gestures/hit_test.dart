// lib: , url: package:flutter/src/gestures/hit_test.dart

// class id: 1048795, size: 0x8
class :: {
}

// class id: 1947, size: 0x14, field offset: 0x8
class HitTestResult extends Object {

  _ add(/* No info */) {
    // ** addr: 0x372350, size: 0xec
  }
  get _ _lastTransform(/* No info */) {
    // ** addr: 0x372460, size: 0x4c
  }
  _ _globalizeTransforms(/* No info */) {
    // ** addr: 0x3724ac, size: 0x1a4
  }
  _ HitTestResult(/* No info */) {
    // ** addr: 0x3727bc, size: 0xf8
  }
  _ popTransform(/* No info */) {
    // ** addr: 0x4490b8, size: 0x9c
  }
  _ pushOffset(/* No info */) {
    // ** addr: 0x449154, size: 0xcc
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x449604, size: 0xcc
  }
}

// class id: 1950, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _TransformPart extends Object {
}

// class id: 1951, size: 0xc, field offset: 0x8
//   const constructor, 
class _OffsetTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x7ff330, size: 0x7c
  }
}

// class id: 1952, size: 0xc, field offset: 0x8
//   const constructor, 
class _MatrixTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x7ff2f8, size: 0x38
  }
}

// class id: 1953, size: 0x14, field offset: 0x8
class HitTestEntry<X0 bound HitTestTarget> extends Object {
}

// class id: 1960, size: 0x8, field offset: 0x8
abstract class HitTestTarget extends Object {
}

// class id: 1961, size: 0x8, field offset: 0x8
abstract class HitTestDispatcher extends Object {
}

// class id: 2885, size: 0x8, field offset: 0x8
abstract class HitTestable extends Object {
}
