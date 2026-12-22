// lib: , url: package:flutter/src/widgets/scrollable.dart

// class id: 1049155, size: 0x8
class :: {
}

// class id: 3070, size: 0x68, field offset: 0x54
class _RenderScrollSemantics extends RenderProxyBox {

  _ clearSemantics(/* No info */) {
    // ** addr: 0x45bcac, size: 0x48
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x49f068, size: 0x40c
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b43d0, size: 0x158
  }
  _ _onScrollToOffset(/* No info */) {
    // ** addr: 0x4b46b0, size: 0x5c
  }
  [closure] void _onScrollToOffset(dynamic, Offset) {
    // ** addr: 0x4b4934, size: 0x3c
  }
  set _ position=(/* No info */) {
    // ** addr: 0x4d6e78, size: 0xc0
  }
  _ _RenderScrollSemantics(/* No info */) {
    // ** addr: 0x753b8c, size: 0xe4
  }
}

// class id: 3142, size: 0x38, field offset: 0x38
class _RestorableScrollOffset extends RestorableValue<dynamic> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7cbcc0, size: 0x64
  }
  _ didUpdateValue(/* No info */) {
    // ** addr: 0x7cf2a0, size: 0x30
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7d1380, size: 0x64
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x7d1400, size: 0x74
  }
}

// class id: 3760, size: 0x6c, field offset: 0x2c
class ScrollableState extends _MixinApplication222&State&TickerProviderStateMixin&RestorationMixin
    implements ScrollContext {

  late ScrollBehavior _configuration; // offset: 0x3c
  late double _devicePixelRatio; // offset: 0x34

  get _ notificationContext(/* No info */) {
    // ** addr: 0x384108, size: 0x38
  }
  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x389d88, size: 0xe8
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x38c468, size: 0xbc
  }
  _ setSemanticsActions(/* No info */) {
    // ** addr: 0x38f6a0, size: 0x70
  }
  _ setCanDrag(/* No info */) {
    // ** addr: 0x47f3b4, size: 0x380
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x483768, size: 0x8c
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x4837f4, size: 0x38
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x48386c, size: 0x4ac
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x483db4, size: 0x3c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x483df0, size: 0x44
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x48403c, size: 0x3c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x484078, size: 0x44
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x484520, size: 0x3c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x48455c, size: 0xac
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0x484608, size: 0xc
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0x484614, size: 0x38
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0x4847c0, size: 0x38
  }
  _ _disposeDrag(/* No info */) {
    // ** addr: 0x4847f8, size: 0xc
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x484804, size: 0x3c
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x484840, size: 0x90
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x484980, size: 0x90
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x484ea4, size: 0x90
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x52bcb8, size: 0x1e0
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x52bfc0, size: 0xd8
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x52cbac, size: 0x28
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0x52d5d8, size: 0x380
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x52d958, size: 0x58
  }
  _ build(/* No info */) {
    // ** addr: 0x5798e8, size: 0x2c8
  }
  _ _buildChrome(/* No info */) {
    // ** addr: 0x579bb0, size: 0x120
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x579cf4, size: 0x3c
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x579d30, size: 0x6c
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x579d9c, size: 0x3c
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x579dd8, size: 0x1f4
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x579fcc, size: 0x7c
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x57a048, size: 0x234
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x57a27c, size: 0x3c
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x57a2b8, size: 0x104
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69cfa0, size: 0x230
  }
  _ _shouldUpdatePosition(/* No info */) {
    // ** addr: 0x69d1d0, size: 0x32c
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ab464, size: 0x90
  }
  _ ScrollableState(/* No info */) {
    // ** addr: 0x6c3048, size: 0x184
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cacf8, size: 0xf8
  }
}

// class id: 4215, size: 0x3c, field offset: 0xc
//   const constructor, 
class Scrollable extends StatefulWidget {

  static _ ensureVisible(/* No info */) {
    // ** addr: 0x3ab29c, size: 0x358
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x3ac50c, size: 0x280
  }
  get _ axis(/* No info */) {
    // ** addr: 0x4836f8, size: 0x64
  }
  static _ of(/* No info */) {
    // ** addr: 0x49db3c, size: 0x48
  }
  static _ recommendDeferredLoadingForContext(/* No info */) {
    // ** addr: 0x522ff8, size: 0x70
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c31e4, size: 0x48
  }
}

// class id: 4368, size: 0x20, field offset: 0x10
//   const constructor, 
class _ScrollSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d6d54, size: 0xd0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x753b1c, size: 0x70
  }
}

// class id: 4479, size: 0x18, field offset: 0x10
//   const constructor, 
class _ScrollableScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7588c0, size: 0x8c
  }
}
