// lib: , url: package:flutter/src/widgets/scrollbar.dart

// class id: 1049157, size: 0x8
class :: {

  static _ _isThumbEvent(/* No info */) {
    // ** addr: 0x5016ac, size: 0x170
  }
  static _ _getLocalOffset(/* No info */) {
    // ** addr: 0x5019b4, size: 0x98
  }
  static _ _isTrackEvent(/* No info */) {
    // ** addr: 0x501d68, size: 0x19c
  }
}

// class id: 2832, size: 0x8c, field offset: 0x88
class _TrackTapGestureRecognizer extends TapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x501ce4, size: 0x64
  }
}

// class id: 2838, size: 0x94, field offset: 0x90
class _HorizontalThumbDragGestureRecognizer extends HorizontalDragGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x501628, size: 0x64
  }
}

// class id: 2840, size: 0x94, field offset: 0x90
class _VerticalThumbDragGestureRecognizer extends VerticalDragGestureRecognizer {
}

// class id: 3135, size: 0x94, field offset: 0x24
class ScrollbarPainter extends ChangeNotifier
    implements CustomPainter {

  late double _thumbOffset; // offset: 0x84
  late double _thumbExtent; // offset: 0x88

  _ paint(/* No info */) {
    // ** addr: 0x4de368, size: 0x1d0
  }
  get _ _traversableTrackExtent(/* No info */) {
    // ** addr: 0x4de538, size: 0x54
  }
  _ _paintScrollbar(/* No info */) {
    // ** addr: 0x4de58c, size: 0x800
  }
  get _ _paintThumb(/* No info */) {
    // ** addr: 0x4ded8c, size: 0xc8
  }
  _ _paintTrack(/* No info */) {
    // ** addr: 0x4dee54, size: 0x1d4
  }
  get _ _leadingTrackMainAxisOffset(/* No info */) {
    // ** addr: 0x4df028, size: 0x12c
  }
  get _ _resolvedOrientation(/* No info */) {
    // ** addr: 0x4df154, size: 0x60
  }
  get _ _leadingThumbMainAxisOffset(/* No info */) {
    // ** addr: 0x4df1b4, size: 0x4c
  }
  _ _getScrollToTrack(/* No info */) {
    // ** addr: 0x4df200, size: 0x140
  }
  _ _setThumbExtent(/* No info */) {
    // ** addr: 0x4df340, size: 0x310
  }
  get _ _afterExtent(/* No info */) {
    // ** addr: 0x4df650, size: 0xe8
  }
  get _ _beforeExtent(/* No info */) {
    // ** addr: 0x4df738, size: 0xe8
  }
  get _ _totalContentExtent(/* No info */) {
    // ** addr: 0x4df820, size: 0x78
  }
  get _ _totalTrackMainAxisOffsets(/* No info */) {
    // ** addr: 0x4df898, size: 0x74
  }
  get _ _trackExtent(/* No info */) {
    // ** addr: 0x4df90c, size: 0x6c
  }
  _ _needPaint(/* No info */) {
    // ** addr: 0x4df978, size: 0x70
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x4dfd30, size: 0xbc
  }
  get _ _lastMetricsAreScrollable(/* No info */) {
    // ** addr: 0x4dfdec, size: 0x68
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4e4ccc, size: 0x22c
  }
  _ hitTestOnlyThumbInteractive(/* No info */) {
    // ** addr: 0x50181c, size: 0x198
  }
  _ hitTestInteractive(/* No info */) {
    // ** addr: 0x501f04, size: 0x1fc
  }
  _ getTrackToScroll(/* No info */) {
    // ** addr: 0x56c494, size: 0xc8
  }
  _ update(/* No info */) {
    // ** addr: 0x56cbd4, size: 0x24c
  }
  _ ScrollbarPainter(/* No info */) {
    // ** addr: 0x6a9e64, size: 0x13c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e386c, size: 0x68
  }
  _ getThumbScrollOffset(/* No info */) {
    // ** addr: 0x7a2e90, size: 0x138
  }
  set _ minOverscrollLength=(/* No info */) {
    // ** addr: 0x7a3178, size: 0x50
  }
  set _ minLength=(/* No info */) {
    // ** addr: 0x7a31c8, size: 0x50
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x7a3218, size: 0xa8
  }
  set _ radius=(/* No info */) {
    // ** addr: 0x7a32c0, size: 0xa4
  }
  set _ crossAxisMargin=(/* No info */) {
    // ** addr: 0x7a33f8, size: 0x50
  }
  set _ mainAxisMargin=(/* No info */) {
    // ** addr: 0x7a3448, size: 0x50
  }
  set _ thickness=(/* No info */) {
    // ** addr: 0x7a3498, size: 0x50
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x7a3578, size: 0x94
  }
  set _ color=(/* No info */) {
    // ** addr: 0x7a360c, size: 0xa4
  }
  set _ ignorePointer=(/* No info */) {
    // ** addr: 0x7a3a24, size: 0x54
  }
  set _ trackBorderColor=(/* No info */) {
    // ** addr: 0x7a3ddc, size: 0xa4
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x7a4064, size: 0xa4
  }
}

// class id: 3794, size: 0x58, field offset: 0x1c
class RawScrollbarState<X0 bound RawScrollbar> extends _MixinApplication101&State&TickerProviderStateMixin<X0 bound RawScrollbar> {

  late final ScrollbarPainter scrollbarPainter; // offset: 0x54
  late AnimationController _fadeoutAnimationController; // offset: 0x30
  late CurvedAnimation _fadeoutOpacityAnimation; // offset: 0x34

  _ build(/* No info */) {
    // ** addr: 0x56a9a8, size: 0x26c
  }
  get _ _gestures(/* No info */) {
    // ** addr: 0x56ac38, size: 0x1cc
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x56ae04, size: 0x70
  }
  _ _canHandleScrollGestures(/* No info */) {
    // ** addr: 0x56ae74, size: 0x1d4
  }
  [closure] void <anonymous closure>(dynamic, _TrackTapGestureRecognizer) {
    // ** addr: 0x56b048, size: 0x84
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x56b1b0, size: 0x338
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x56b700, size: 0x3c
  }
  [closure] _TrackTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x56b73c, size: 0x80
  }
  [closure] _VerticalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x56b7e8, size: 0x70
  }
  [closure] void _initThumbDragGestureRecognizer(dynamic, DragGestureRecognizer) {
    // ** addr: 0x56b864, size: 0x3c
  }
  _ _initThumbDragGestureRecognizer(/* No info */) {
    // ** addr: 0x56b8a0, size: 0x144
  }
  [closure] void _handleThumbDragCancel(dynamic) {
    // ** addr: 0x56b9e4, size: 0x38
  }
  _ _handleThumbDragCancel(/* No info */) {
    // ** addr: 0x56ba1c, size: 0x8c
  }
  [closure] void _handleThumbDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x56baa8, size: 0x3c
  }
  _ _handleThumbDragEnd(/* No info */) {
    // ** addr: 0x56bae4, size: 0xe8
  }
  _ _globalToScrollbar(/* No info */) {
    // ** addr: 0x56bbcc, size: 0xa4
  }
  [closure] void _handleThumbDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x56bc94, size: 0x3c
  }
  _ _handleThumbDragUpdate(/* No info */) {
    // ** addr: 0x56bcd0, size: 0x58
  }
  _ handleThumbPressUpdate(/* No info */) {
    // ** addr: 0x56bd28, size: 0x288
  }
  _ _getPrimaryDelta(/* No info */) {
    // ** addr: 0x56bfb0, size: 0x4e4
  }
  [closure] void _handleThumbDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x56c55c, size: 0x3c
  }
  _ _handleThumbDragStart(/* No info */) {
    // ** addr: 0x56c598, size: 0x11c
  }
  [closure] void _handleThumbDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x56c6d8, size: 0x3c
  }
  _ _handleThumbDragDown(/* No info */) {
    // ** addr: 0x56c714, size: 0xdc
  }
  [closure] _HorizontalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x56c880, size: 0x70
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x56c8fc, size: 0x3c
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x56c938, size: 0x29c
  }
  _ _shouldUpdatePainter(/* No info */) {
    // ** addr: 0x56ce20, size: 0xa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56cfb8, size: 0x2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56cfe4, size: 0x78
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x56d05c, size: 0x3c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x56d098, size: 0x244
  }
  _ _maybeStartFadeoutTimer(/* No info */) {
    // ** addr: 0x56d2dc, size: 0x164
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56d440, size: 0x80
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x56d4c0, size: 0x3c
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x56d4fc, size: 0x27c
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x56d7f8, size: 0x114
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x56d90c, size: 0x15c
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x56da68, size: 0x3c
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x56daa4, size: 0x154
  }
  [closure] void <anonymous closure>(dynamic, PointerHoverEvent) {
    // ** addr: 0x56dd68, size: 0x13c
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x56dea4, size: 0x1b4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69a388, size: 0x164
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a9ca0, size: 0x1c4
  }
  [closure] void _validateInteractions(dynamic, AnimationStatus) {
    // ** addr: 0x6a9fac, size: 0x3c
  }
  _ _validateInteractions(/* No info */) {
    // ** addr: 0x6a9fe8, size: 0x15c
  }
  _ RawScrollbarState(/* No info */) {
    // ** addr: 0x6c0980, size: 0x94
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ca13c, size: 0xcc
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x78eb2c, size: 0xfc
  }
  [closure] void _disposeThumbHold(dynamic) {
    // ** addr: 0x78ec28, size: 0x38
  }
  _ handleHoverExit(/* No info */) {
    // ** addr: 0x7922a8, size: 0x38
  }
  _ isPointerOverScrollbar(/* No info */) {
    // ** addr: 0x7a2074, size: 0xc4
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x7a215c, size: 0xf8
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x7a2648, size: 0x28c
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x7a2c2c, size: 0x264
  }
  [closure] void _disposeThumbDrag(dynamic) {
    // ** addr: 0x7a2fc8, size: 0x38
  }
  _ _disposeThumbDrag(/* No info */) {
    // ** addr: 0x7a3000, size: 0xc
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x7a48f0, size: 0x360
  }
  get _ _showTrack(/* No info */) {
    // ** addr: 0x7a4c50, size: 0x38
  }
}

// class id: 4310, size: 0x6c, field offset: 0xc
//   const constructor, 
class RawScrollbar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c0ac4, size: 0x48
  }
}

// class id: 5328, size: 0x14, field offset: 0x14
enum ScrollbarOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c2d8, size: 0x64
  }
}
