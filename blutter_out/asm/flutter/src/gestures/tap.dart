// lib: , url: package:flutter/src/gestures/tap.dart

// class id: 1048805, size: 0x8
class :: {
}

// class id: 1933, size: 0xc, field offset: 0x8
class TapMoveDetails extends Object {
}

// class id: 2829, size: 0x58, field offset: 0x48
abstract class BaseTapGestureRecognizer extends PrimaryPointerGestureRecognizer {

  _ BaseTapGestureRecognizer(/* No info */) {
    // ** addr: 0x4a318c, size: 0xe4
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x4ef9a4, size: 0x30
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x4f4ebc, size: 0xa4
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f4f60, size: 0xc4
  }
  _ _reset(/* No info */) {
    // ** addr: 0x4f5024, size: 0x1c
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x507130, size: 0xc8
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0x5071f8, size: 0xd0
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x5089d0, size: 0xd4
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x508aa4, size: 0x68
  }
  _ resolve(/* No info */) {
    // ** addr: 0x77f364, size: 0x6c
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x7d1fe0, size: 0x228
  }
  _ _checkMove(/* No info */) {
    // ** addr: 0x7d2208, size: 0x50
  }
}

// class id: 2831, size: 0x88, field offset: 0x58
class TapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x502100, size: 0x164
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x7d5e38, size: 0x204
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d603c, size: 0x6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d60a8, size: 0x70
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x7d619c, size: 0x208
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d63a4, size: 0x64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d6408, size: 0x70
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x7d64cc, size: 0x170
  }
  _ handleTapMove(/* No info */) {
    // ** addr: 0x7d6750, size: 0x170
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d68cc, size: 0x6c
  }
}

// class id: 3419, size: 0xc, field offset: 0x8
class TapUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 3420, size: 0x14, field offset: 0x8
class TapDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
