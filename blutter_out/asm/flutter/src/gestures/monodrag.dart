// lib: , url: package:flutter/src/gestures/monodrag.dart

// class id: 1048798, size: 0x8
class :: {
}

// class id: 2835, size: 0x90, field offset: 0x24
abstract class DragGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _pendingDragOffset; // offset: 0x5c
  late OffsetPair _initialPosition; // offset: 0x58
  late double _globalDistanceMoved; // offset: 0x70
  late OffsetPair _lastPosition; // offset: 0x60

  _ DragGestureRecognizer(/* No info */) {
    // ** addr: 0x484a10, size: 0x150
  }
  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x484d80, size: 0x18
  }
  [closure] static VelocityTracker _defaultBuilder(dynamic, PointerEvent) {
    // ** addr: 0x484d98, size: 0x30
  }
  static _ _defaultBuilder(/* No info */) {
    // ** addr: 0x484dc8, size: 0x74
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x4f27d4, size: 0xa8
  }
  _ _checkEnd(/* No info */) {
    // ** addr: 0x4f287c, size: 0x228
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f2aa4, size: 0x7c
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x4f2b20, size: 0x54
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f4514, size: 0xd0
  }
  _ _addPointer(/* No info */) {
    // ** addr: 0x4f45e4, size: 0x21c
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0x4f4800, size: 0xc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f48c8, size: 0x70
  }
  _ addAllowedPointerPanZoom(/* No info */) {
    // ** addr: 0x501238, size: 0xb4
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x501a4c, size: 0x148
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x506710, size: 0x120
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x506830, size: 0x2a4
  }
  _ _checkUpdate(/* No info */) {
    // ** addr: 0x506ad4, size: 0x120
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x506bf4, size: 0x70
  }
  _ _checkStart(/* No info */) {
    // ** addr: 0x506c64, size: 0x12c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x506d90, size: 0x70
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x50874c, size: 0x138
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x508884, size: 0x30
  }
  _ dispose(/* No info */) {
    // ** addr: 0x731110, size: 0x4c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x77a9f0, size: 0xe30
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x77b820, size: 0x3c
  }
  _ _recordMoveDeltaForMultitouch(/* No info */) {
    // ** addr: 0x77b85c, size: 0x144
  }
  _ _resolveLocalDeltaForMultitouch(/* No info */) {
    // ** addr: 0x77b9bc, size: 0x2ec
  }
  _ _resolveDeltaForPanGesture(/* No info */) {
    // ** addr: 0x77bca8, size: 0x170
  }
  _ _resolveDelta(/* No info */) {
    // ** addr: 0x77be18, size: 0x1d8
  }
  _ _getSumDelta(/* No info */) {
    // ** addr: 0x77bff0, size: 0x134
  }
  _ _getMaxSumDeltaPointer(/* No info */) {
    // ** addr: 0x77c124, size: 0x25c
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x77c380, size: 0x28
  }
}

// class id: 2836, size: 0x90, field offset: 0x90
class PanGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x747670, size: 0xa8
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x777cfc, size: 0x114
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x777f48, size: 0xf8
  }
}

// class id: 2837, size: 0x90, field offset: 0x90
class HorizontalDragGestureRecognizer extends DragGestureRecognizer {

  _ hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x7475b0, size: 0xc0
  }
  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0x747fa0, size: 0xc
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x777a68, size: 0x178
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x777be0, size: 0x11c
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0x7d669c, size: 0x54
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x7d6720, size: 0x30
  }
}

// class id: 2839, size: 0x90, field offset: 0x90
class VerticalDragGestureRecognizer extends DragGestureRecognizer {

  _ _getPrimaryDragAxis(/* No info */) {
    // ** addr: 0x747f94, size: 0xc
  }
  _ considerFling(/* No info */) {
    // ** addr: 0x7777d4, size: 0x178
  }
  _ isFlingGesture(/* No info */) {
    // ** addr: 0x77794c, size: 0x11c
  }
  _ _getPrimaryValueFromOffset(/* No info */) {
    // ** addr: 0x7d6648, size: 0x54
  }
  _ _getDeltaForDetails(/* No info */) {
    // ** addr: 0x7d66f0, size: 0x30
  }
}

// class id: 5470, size: 0x14, field offset: 0x14
enum _DragDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749cf4, size: 0x64
  }
}

// class id: 5471, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
