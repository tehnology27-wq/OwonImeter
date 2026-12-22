// lib: , url: package:flutter/src/gestures/tap_and_drag.dart

// class id: 1048806, size: 0x8
class :: {

  static _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x77a3a4, size: 0x7c
  }
}

// class id: 2843, size: 0xac, field offset: 0x4c
abstract class BaseTapAndDragGestureRecognizer extends _MixinApplication380&OneSequenceGestureRecognizer&_TapStatusTrackerMixin {

  late OffsetPair _initialPosition; // offset: 0x94
  late double _globalDistanceMoved; // offset: 0x9c
  late double _globalDistanceMovedAllAxes; // offset: 0xa0
  late OffsetPair _currentPosition; // offset: 0x98

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x4eff60, size: 0x180
  }
  _ _stopDeadlineTimer(/* No info */) {
    // ** addr: 0x4f00e0, size: 0x54
  }
  _ _checkTapUp(/* No info */) {
    // ** addr: 0x4f0134, size: 0x1dc
  }
  _ _resetTaps(/* No info */) {
    // ** addr: 0x4f0310, size: 0x18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f03d4, size: 0x6c
  }
  _ _checkDragEnd(/* No info */) {
    // ** addr: 0x4f08f4, size: 0xcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f0bf8, size: 0x6c
  }
  _ _acceptDrag(/* No info */) {
    // ** addr: 0x4f0e14, size: 0x2c8
  }
  _ _checkDragUpdate(/* No info */) {
    // ** addr: 0x4f10dc, size: 0x298
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f140c, size: 0x6c
  }
  _ _checkDragStart(/* No info */) {
    // ** addr: 0x4f2160, size: 0x160
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f22cc, size: 0x6c
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x4f2758, size: 0x7c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f2f88, size: 0x1c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f39d4, size: 0x48
  }
  _ _didExceedDeadline(/* No info */) {
    // ** addr: 0x4f3a1c, size: 0x6c
  }
  _ _checkTapDown(/* No info */) {
    // ** addr: 0x4f3a88, size: 0x178
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f3c0c, size: 0x6c
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x501480, size: 0x1a8
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x5065b4, size: 0x15c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x508430, size: 0xcc
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x50852c, size: 0x8c
  }
  _ BaseTapAndDragGestureRecognizer(/* No info */) {
    // ** addr: 0x5eb9fc, size: 0xe8
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x6ed174, size: 0x74
  }
  _ dispose(/* No info */) {
    // ** addr: 0x731080, size: 0x48
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x779990, size: 0x28
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x7799b8, size: 0x3c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x7799f4, size: 0x3e8
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x779f00, size: 0x3e4
  }
}

// class id: 2844, size: 0xac, field offset: 0xac
class TapAndHorizontalDragGestureRecognizer extends BaseTapAndDragGestureRecognizer {

  _ _hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x77a2e4, size: 0xc0
  }
}

// class id: 2845, size: 0x24, field offset: 0x24
abstract class _TapStatusTrackerMixin extends OneSequenceGestureRecognizer {
}

// class id: 3414, size: 0x10, field offset: 0x8
class TapDragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 3415, size: 0x1c, field offset: 0x8
class TapDragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 3416, size: 0x18, field offset: 0x8
class TapDragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 3417, size: 0x14, field offset: 0x8
class TapDragUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 3418, size: 0x18, field offset: 0x8
class TapDragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5465, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749ee8, size: 0x64
  }
}
