// lib: , url: package:flutter/src/gestures/recognizer.dart

// class id: 1048802, size: 0x8
class :: {
}

// class id: 1937, size: 0xc, field offset: 0x8
//   const constructor, 
class _RecognizerEventData extends Object {
}

// class id: 1938, size: 0x10, field offset: 0x8
//   const constructor, 
class OffsetPair extends Object {

  Offset field_8;
  Offset field_c;

  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x4f09e4, size: 0x84
  }
  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x4f0a50, size: 0x8c
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x4f0b00, size: 0x84
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x4f0b6c, size: 0x8c
  }
  _ OffsetPair.fromEventPosition(/* No info */) {
    // ** addr: 0x4f20b4, size: 0xac
  }
}

// class id: 2823, size: 0x18, field offset: 0x8
abstract class GestureRecognizer extends _MixinApplication159&GestureArenaMember&DiagnosticableTreeMixin {

  _ invokeCallback(/* No info */) {
    // ** addr: 0x4f0328, size: 0xa0
  }
  _ getKindForPointer(/* No info */) {
    // ** addr: 0x4f1380, size: 0x8c
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x5022b0, size: 0xf8
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x6fb7c0, size: 0x14c
  }
  _ addPointerPanZoom(/* No info */) {
    // ** addr: 0x710cd0, size: 0x128
  }
  _ isPointerPanZoomAllowed(/* No info */) {
    // ** addr: 0x7473c8, size: 0x8c
  }
}

// class id: 2826, size: 0x24, field offset: 0x18
abstract class OneSequenceGestureRecognizer extends GestureRecognizer {

  _ OneSequenceGestureRecognizer(/* No info */) {
    // ** addr: 0x484b60, size: 0x14c
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x4ef9d4, size: 0xe8
  }
  _ _addPointerToArena(/* No info */) {
    // ** addr: 0x4efabc, size: 0x4c
  }
  _ resolvePointer(/* No info */) {
    // ** addr: 0x4f26bc, size: 0x9c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f3938, size: 0x9c
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x5085b8, size: 0xfc
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x6ed224, size: 0x48
  }
  _ dispose(/* No info */) {
    // ** addr: 0x73115c, size: 0x1e0
  }
  _ stopTrackingIfPointerNoLongerDown(/* No info */) {
    // ** addr: 0x779ddc, size: 0x124
  }
  _ resolve(/* No info */) {
    // ** addr: 0x77f3d0, size: 0x170
  }
}

// class id: 2828, size: 0x48, field offset: 0x24
abstract class PrimaryPointerGestureRecognizer extends OneSequenceGestureRecognizer {

  _ PrimaryPointerGestureRecognizer(/* No info */) {
    // ** addr: 0x4a30bc, size: 0xc4
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x4f2ed8, size: 0x5c
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0x4f2f34, size: 0x54
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f4a24, size: 0x1a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f4bc8, size: 0x48
  }
  _ didExceedDeadlineWithEvent(/* No info */) {
    // ** addr: 0x4f4c10, size: 0xa4
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x4f4e14, size: 0xa8
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x50890c, size: 0xc4
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x6ed1e8, size: 0x3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x73133c, size: 0x48
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x77c924, size: 0x28
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x77c94c, size: 0x3c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x77c988, size: 0x2d0
  }
  get _ postAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x77ccf0, size: 0xe4
  }
  get _ preAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x77cdd4, size: 0x54
  }
  _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x77ce28, size: 0x94
  }
}

// class id: 5467, size: 0x14, field offset: 0x14
enum GestureRecognizerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749e20, size: 0x64
  }
}

// class id: 5468, size: 0x14, field offset: 0x14
enum MultitouchDragStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749dbc, size: 0x64
  }
}

// class id: 5469, size: 0x14, field offset: 0x14
enum DragStartBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749d58, size: 0x64
  }
}
