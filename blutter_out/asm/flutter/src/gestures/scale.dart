// lib: , url: package:flutter/src/gestures/scale.dart

// class id: 1048804, size: 0x8
class :: {

  static _ _isFlingGesture(/* No info */) {
    // ** addr: 0x50806c, size: 0x38
  }
}

// class id: 1934, size: 0x20, field offset: 0x8
class _LineBetweenPointers extends Object {
}

// class id: 1935, size: 0x24, field offset: 0x8
class _PointerPanZoomData extends Object {

  _ _PointerPanZoomData.fromUpdateEvent(/* No info */) {
    // ** addr: 0x77f124, size: 0x118
  }
  _ _PointerPanZoomData.fromStartEvent(/* No info */) {
    // ** addr: 0x77f23c, size: 0xa4
  }
}

// class id: 2827, size: 0x98, field offset: 0x24
class ScaleGestureRecognizer extends OneSequenceGestureRecognizer {

  late double _currentSpan; // offset: 0x4c
  late double _initialSpan; // offset: 0x48
  late Offset _initialFocalPoint; // offset: 0x40
  late Offset _localFocalPoint; // offset: 0x60
  late Offset _delta; // offset: 0x7c
  late double _initialVerticalSpan; // offset: 0x58
  late double _currentVerticalSpan; // offset: 0x5c
  late double _initialHorizontalSpan; // offset: 0x50
  late double _currentHorizontalSpan; // offset: 0x54

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x4f43c0, size: 0x84
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f5040, size: 0x168
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0x5012ec, size: 0x194
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x5072c8, size: 0x284
  }
  get _ _scaleFactor(/* No info */) {
    // ** addr: 0x507768, size: 0x17c
  }
  _ _dispatchOnStartCallbackIfNeeded(/* No info */) {
    // ** addr: 0x5078e4, size: 0x8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x507970, size: 0x160
  }
  get _ pointerCount(/* No info */) {
    // ** addr: 0x507adc, size: 0x4c
  }
  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x507b48, size: 0x64
  }
  _ _reconfigure(/* No info */) {
    // ** addr: 0x507bac, size: 0x4c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x50812c, size: 0x11c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x508254, size: 0x128
  }
  [closure] double <anonymous closure>(dynamic, _PointerPanZoomData) {
    // ** addr: 0x50837c, size: 0x58
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x508b0c, size: 0xa0
  }
  _ ScaleGestureRecognizer(/* No info */) {
    // ** addr: 0x6db288, size: 0x170
  }
  _ dispose(/* No info */) {
    // ** addr: 0x731384, size: 0x4c
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x77cebc, size: 0x28
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x77cee4, size: 0x3c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x77cf20, size: 0x9a4
  }
  _ _advanceStateMachine(/* No info */) {
    // ** addr: 0x77d8c4, size: 0x3d0
  }
  get _ _pointerScaleFactor(/* No info */) {
    // ** addr: 0x77dc94, size: 0x78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77dd0c, size: 0x160
  }
  _ _computeRotationFactor(/* No info */) {
    // ** addr: 0x77de78, size: 0x230
  }
  get _ _verticalScaleFactor(/* No info */) {
    // ** addr: 0x77e0a8, size: 0x124
  }
  get _ _pointerVerticalScaleFactor(/* No info */) {
    // ** addr: 0x77e1cc, size: 0x78
  }
  get _ _horizontalScaleFactor(/* No info */) {
    // ** addr: 0x77e244, size: 0x124
  }
  get _ _pointerHorizontalScaleFactor(/* No info */) {
    // ** addr: 0x77e368, size: 0x78
  }
  _ _update(/* No info */) {
    // ** addr: 0x77e3e0, size: 0x944
  }
  _ _updateLines(/* No info */) {
    // ** addr: 0x77ed24, size: 0x3f4
  }
}

// class id: 3421, size: 0x14, field offset: 0x8
class ScaleEndDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3422, size: 0x1c, field offset: 0x8
class ScaleUpdateDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3423, size: 0xc, field offset: 0x8
class ScaleStartDetails extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 5466, size: 0x14, field offset: 0x14
enum _ScaleState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749e84, size: 0x64
  }
}
