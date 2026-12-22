// lib: , url: package:flutter/src/widgets/text_selection.dart

// class id: 1049178, size: 0x8
class :: {
}

// class id: 1408, size: 0xa4, field offset: 0x8
class SelectionOverlay extends Object {

  _ showToolbar(/* No info */) {
    // ** addr: 0x3c87dc, size: 0x1f4
  }
  [closure] _SelectionToolbarWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3c968c, size: 0xd4
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x3d1d48, size: 0xa4
  }
  _ hide(/* No info */) {
    // ** addr: 0x3d1e8c, size: 0x8c
  }
  _ hideHandles(/* No info */) {
    // ** addr: 0x3d1f18, size: 0xd8
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x3ea630, size: 0x1a4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3ea994, size: 0x60
  }
  _ _buildEndHandle(/* No info */) {
    // ** addr: 0x3ea9f4, size: 0x1e4
  }
  [closure] void _handleEndHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x3eac2c, size: 0x3c
  }
  _ _handleEndHandleDragEnd(/* No info */) {
    // ** addr: 0x3eac68, size: 0x78
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x3eae10, size: 0x5c
  }
  [closure] void _handleEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3eae6c, size: 0x3c
  }
  _ _handleEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x3eaea8, size: 0x138
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x3eb44c, size: 0x64
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x3ecfcc, size: 0x1a0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3ed344, size: 0x18
  }
  [closure] void _handleEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3ed398, size: 0x3c
  }
  _ _handleEndHandleDragStart(/* No info */) {
    // ** addr: 0x3ed3d4, size: 0xa0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3ed474, size: 0x60
  }
  _ _buildStartHandle(/* No info */) {
    // ** addr: 0x3ed4d4, size: 0x1c0
  }
  [closure] void _handleStartHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x3ed694, size: 0x3c
  }
  _ _handleStartHandleDragEnd(/* No info */) {
    // ** addr: 0x3ed6d0, size: 0x78
  }
  [closure] void _handleStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3ed748, size: 0x3c
  }
  _ _handleStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x3ed784, size: 0x138
  }
  [closure] void _handleStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3edf2c, size: 0x3c
  }
  _ _handleStartHandleDragStart(/* No info */) {
    // ** addr: 0x3edf68, size: 0xa0
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x3ee234, size: 0x224
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3ee498, size: 0x108
  }
  _ SelectionOverlay(/* No info */) {
    // ** addr: 0x3f2010, size: 0x404
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3f5420, size: 0x50
  }
  [closure] Widget _buildToolbar(dynamic, BuildContext) {
    // ** addr: 0x3f62a8, size: 0x3c
  }
  _ _buildToolbar(/* No info */) {
    // ** addr: 0x3f62e4, size: 0x278
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3f6568, size: 0x60
  }
  set _ toolbarLocation=(/* No info */) {
    // ** addr: 0x3f66f0, size: 0xa4
  }
  set _ selectionEndpoints=(/* No info */) {
    // ** addr: 0x3f6794, size: 0xac
  }
  set _ lineHeightAtEnd=(/* No info */) {
    // ** addr: 0x3f68a0, size: 0x50
  }
  set _ endHandleType=(/* No info */) {
    // ** addr: 0x3f6ae8, size: 0x70
  }
  set _ lineHeightAtStart=(/* No info */) {
    // ** addr: 0x3f6b58, size: 0x50
  }
  set _ startHandleType=(/* No info */) {
    // ** addr: 0x3f6d8c, size: 0x70
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x3f7a94, size: 0x40
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x481e18, size: 0x24
  }
}

// class id: 1409, size: 0x48, field offset: 0x8
class TextSelectionOverlay extends Object {

  late final SelectionOverlay _selectionOverlay; // offset: 0x18
  late double _endHandleDragPosition; // offset: 0x34
  late double _endHandleDragTarget; // offset: 0x38
  late double _startHandleDragPosition; // offset: 0x40
  late double _startHandleDragTarget; // offset: 0x44

  _ showToolbar(/* No info */) {
    // ** addr: 0x3c8740, size: 0x74
  }
  TextEditingValue dyn:get:value(TextSelectionOverlay) {
    // ** addr: 0x3c87cc, size: 0x28
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x3d1cf8, size: 0x50
  }
  _ hide(/* No info */) {
    // ** addr: 0x3d1e3c, size: 0x50
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x3ea5cc, size: 0x64
  }
  [closure] void _handleAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x3eace0, size: 0x3c
  }
  _ _handleAnyDragEnd(/* No info */) {
    // ** addr: 0x3ead1c, size: 0xf4
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3eafe0, size: 0x3c
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3eb01c, size: 0x3c
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x3eb058, size: 0x38c
  }
  _ _handleSelectionHandleChanged(/* No info */) {
    // ** addr: 0x3eb3e4, size: 0x68
  }
  _ _buildMagnifier(/* No info */) {
    // ** addr: 0x3eb4b0, size: 0x204
  }
  _ _getHandleDy(/* No info */) {
    // ** addr: 0x3ec1bc, size: 0x188
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0x3ecd94, size: 0x238
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x3ed8bc, size: 0x3c
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x3ed8f8, size: 0x3c
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x3ed934, size: 0x3c0
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0x3edcf4, size: 0x238
  }
  set _ handlesVisible=(/* No info */) {
    // ** addr: 0x3ee008, size: 0x54
  }
  _ _updateTextSelectionOverlayVisibilities(/* No info */) {
    // ** addr: 0x3ee05c, size: 0xf0
  }
  [closure] void _updateTextSelectionOverlayVisibilities(dynamic) {
    // ** addr: 0x3ee14c, size: 0x38
  }
  _ update(/* No info */) {
    // ** addr: 0x3ee184, size: 0xb0
  }
  _ TextSelectionOverlay(/* No info */) {
    // ** addr: 0x3f1c18, size: 0x3f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3f533c, size: 0xe4
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0x3f65c8, size: 0x128
  }
  _ _getEndGlyphHeight(/* No info */) {
    // ** addr: 0x3f68f0, size: 0x1c0
  }
  _ _getStartGlyphHeight(/* No info */) {
    // ** addr: 0x3f6ba8, size: 0x1e4
  }
  _ _chooseType(/* No info */) {
    // ** addr: 0x3f6dfc, size: 0x44
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x3f721c, size: 0x64
  }
  get _ spellCheckToolbarIsVisible(/* No info */) {
    // ** addr: 0x3f7a4c, size: 0x48
  }
  _ updateForScroll(/* No info */) {
    // ** addr: 0x3f7ad4, size: 0x64
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x481750, size: 0x50
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x481c84, size: 0xa4
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x481d28, size: 0xa4
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x481dcc, size: 0x4c
  }
}

// class id: 1783, size: 0x8, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilderDelegate extends Object {
}

// class id: 1784, size: 0x2c, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilder extends Object {

  [closure] void onSingleLongTapEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x481488, size: 0x3c
  }
  _ onSingleLongTapEnd(/* No info */) {
    // ** addr: 0x4814c4, size: 0x5c
  }
  get _ editableText(/* No info */) {
    // ** addr: 0x481520, size: 0x64
  }
  _ _onSingleLongTapEndOrCancel(/* No info */) {
    // ** addr: 0x481584, size: 0x50
  }
  get _ _isEditableTextMounted(/* No info */) {
    // ** addr: 0x4815d4, size: 0x98
  }
  _ _hideMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x48166c, size: 0x90
  }
  [closure] void onSingleLongTapStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x481810, size: 0x3c
  }
  _ onSingleLongTapStart(/* No info */) {
    // ** addr: 0x48184c, size: 0x1b0
  }
  get _ _scrollPosition(/* No info */) {
    // ** addr: 0x4819fc, size: 0xe0
  }
  get _ renderEditable(/* No info */) {
    // ** addr: 0x481adc, size: 0x84
  }
  _ _showMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x481b60, size: 0x7c
  }
  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x4f05b0, size: 0x3c
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0x4f0618, size: 0x188
  }
  _ _extendSelection(/* No info */) {
    // ** addr: 0x4f07a0, size: 0x154
  }
  [closure] void onDragSelectionEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x4f0d04, size: 0x3c
  }
  _ onDragSelectionEnd(/* No info */) {
    // ** addr: 0x4f0d40, size: 0xd4
  }
  [closure] void onDragSelectionUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x4f1518, size: 0x3c
  }
  _ onDragSelectionUpdate(/* No info */) {
    // ** addr: 0x4f1554, size: 0x524
  }
  _ _selectParagraphsInRange(/* No info */) {
    // ** addr: 0x4f1a78, size: 0x110
  }
  _ _selectTextBoundariesInRange(/* No info */) {
    // ** addr: 0x4f1b88, size: 0x2b4
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x4f1e3c, size: 0x198
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x4f1fe0, size: 0xd4
  }
  [closure] void onDragSelectionStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x4f23d8, size: 0x3c
  }
  _ onDragSelectionStart(/* No info */) {
    // ** addr: 0x4f2414, size: 0x2a8
  }
  [closure] void onForcePressEnd(dynamic, ForcePressDetails) {
    // ** addr: 0x4f2de4, size: 0x3c
  }
  _ onForcePressEnd(/* No info */) {
    // ** addr: 0x4f2e20, size: 0xac
  }
  [closure] void onTapTrackStart(dynamic) {
    // ** addr: 0x4f3444, size: 0x38
  }
  _ onTapTrackStart(/* No info */) {
    // ** addr: 0x4f347c, size: 0x118
  }
  [closure] void onTapTrackReset(dynamic) {
    // ** addr: 0x4f38f0, size: 0x38
  }
  _ onTapTrackReset(/* No info */) {
    // ** addr: 0x4f3928, size: 0x10
  }
  [closure] void onTripleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x4f3e50, size: 0x3c
  }
  [closure] void onDoubleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x4f3e8c, size: 0x3c
  }
  [closure] void onTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x4f3ec8, size: 0x3c
  }
  _ onTripleTapDown(/* No info */) {
    // ** addr: 0x4f3f04, size: 0xe8
  }
  _ onDoubleTapDown(/* No info */) {
    // ** addr: 0x4f3fec, size: 0xb8
  }
  _ onTapDown(/* No info */) {
    // ** addr: 0x4f40a4, size: 0x1e8
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4f430c, size: 0x64
  }
  [closure] void onForcePressStart(dynamic, ForcePressDetails) {
    // ** addr: 0x507030, size: 0x3c
  }
  _ onForcePressStart(/* No info */) {
    // ** addr: 0x50706c, size: 0xc4
  }
  _ buildGestureDetector(/* No info */) {
    // ** addr: 0x56ed64, size: 0x334
  }
  [closure] void onSingleLongTapCancel(dynamic) {
    // ** addr: 0x56f0d0, size: 0x3c
  }
  [closure] void onSingleLongTapMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x56f10c, size: 0x3c
  }
  _ onSingleLongTapMoveUpdate(/* No info */) {
    // ** addr: 0x56f148, size: 0x20c
  }
  [closure] void onSecondaryTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x56f354, size: 0x3c
  }
  _ onSecondaryTapDown(/* No info */) {
    // ** addr: 0x56f390, size: 0xcc
  }
  [closure] void onSecondaryTap(dynamic) {
    // ** addr: 0x56f4c4, size: 0x38
  }
  _ onSecondaryTap(/* No info */) {
    // ** addr: 0x56f4fc, size: 0xbc
  }
}

// class id: 2055, size: 0x8, field offset: 0x8
abstract class TextSelectionControls extends Object {
}

// class id: 2065, size: 0x8, field offset: 0x8
abstract class TextSelectionHandleControls extends TextSelectionControls {
}

// class id: 2870, size: 0x1c, field offset: 0x18
class ToolbarItemsParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 3195, size: 0x30, field offset: 0x2c
class LiveTextInputStatusNotifier extends _MixinApplication280&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0x3f7064, size: 0x150
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x4a5dbc, size: 0x74
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4a6c44, size: 0x10c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2f60, size: 0x64
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x70ee4c, size: 0x4c
  }
}

// class id: 3197, size: 0x30, field offset: 0x2c
class ClipboardStatusNotifier extends _MixinApplication211&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0x3f6e68, size: 0x128
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4a6b38, size: 0x10c
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x70ee00, size: 0x4c
  }
}

// class id: 3610, size: 0x14, field offset: 0x14
class _TextSelectionGestureDetectorState extends State<dynamic> {

  [closure] void _handleLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x4809a0, size: 0x3c
  }
  [closure] void _handleLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x480a00, size: 0x3c
  }
  _ _handleLongPressEnd(/* No info */) {
    // ** addr: 0x481424, size: 0x64
  }
  _ _handleLongPressStart(/* No info */) {
    // ** addr: 0x4817ac, size: 0x64
  }
  [closure] void _handleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x4f0440, size: 0x3c
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x4f047c, size: 0xfc
  }
  [closure] void _handleDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x4f0c64, size: 0x3c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x4f0ca0, size: 0x64
  }
  [closure] void _handleDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x4f1478, size: 0x3c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x4f14b4, size: 0x64
  }
  [closure] void _handleDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x4f2338, size: 0x3c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x4f2374, size: 0x64
  }
  [closure] void _forcePressEnded(dynamic, ForcePressDetails) {
    // ** addr: 0x4f2d48, size: 0x3c
  }
  _ _forcePressEnded(/* No info */) {
    // ** addr: 0x4f2d84, size: 0x60
  }
  [closure] void _handleTapTrackStart(dynamic) {
    // ** addr: 0x4f33a8, size: 0x38
  }
  _ _handleTapTrackStart(/* No info */) {
    // ** addr: 0x4f33e0, size: 0x64
  }
  [closure] void _handleTapTrackReset(dynamic) {
    // ** addr: 0x4f3854, size: 0x38
  }
  _ _handleTapTrackReset(/* No info */) {
    // ** addr: 0x4f388c, size: 0x64
  }
  [closure] void _handleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x4f3c78, size: 0x3c
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x4f3cb4, size: 0x19c
  }
  [closure] void _forcePressStarted(dynamic, ForcePressDetails) {
    // ** addr: 0x506f94, size: 0x3c
  }
  _ _forcePressStarted(/* No info */) {
    // ** addr: 0x506fd0, size: 0x60
  }
  _ build(/* No info */) {
    // ** addr: 0x5eb22c, size: 0x28c
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0x5eb4b8, size: 0xe8
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x5eb5a0, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0x5eb758, size: 0x1ec
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x5eb944, size: 0x38
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x5eb97c, size: 0x40
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x5eb9bc, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x5ebaf0, size: 0x104
  }
  [closure] void _handleLongPressCancel(dynamic) {
    // ** addr: 0x5ebbf4, size: 0x38
  }
  _ _handleLongPressCancel(/* No info */) {
    // ** addr: 0x5ebc2c, size: 0x64
  }
  [closure] void _handleLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x5ebc90, size: 0x3c
  }
  _ _handleLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x5ebccc, size: 0x64
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x5ebd30, size: 0xa4
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x5ebdd4, size: 0x8c
  }
}

// class id: 3727, size: 0x20, field offset: 0x1c
class _SelectionHandleOverlayState extends _MixinApplication279&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x57eae4, size: 0x528
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x57f00c, size: 0x2c
  }
  _ _getHandleRect(/* No info */) {
    // ** addr: 0x57f044, size: 0x94
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x57f0d8, size: 0xf4
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x57f1cc, size: 0xa0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69fd8c, size: 0x120
  }
  _ _handleVisibilityChanged(/* No info */) {
    // ** addr: 0x69feac, size: 0xb0
  }
  [closure] void _handleVisibilityChanged(dynamic) {
    // ** addr: 0x69ff5c, size: 0x38
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ac8dc, size: 0xd0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb710, size: 0xa8
  }
}

// class id: 3729, size: 0x20, field offset: 0x1c
class _SelectionToolbarWrapperState extends _MixinApplication278&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x57e924, size: 0x188
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x57eab8, size: 0x2c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69fb4c, size: 0x158
  }
  _ _toolbarVisibilityChanged(/* No info */) {
    // ** addr: 0x69fca4, size: 0xb0
  }
  [closure] void _toolbarVisibilityChanged(dynamic) {
    // ** addr: 0x69fd54, size: 0x38
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ac80c, size: 0xd0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb5d0, size: 0xa8
  }
}

// class id: 4172, size: 0x64, field offset: 0xc
//   const constructor, 
class TextSelectionGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c409c, size: 0x24
  }
}

// class id: 4173, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectionHandleOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c4064, size: 0x2c
  }
}

// class id: 4174, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SelectionToolbarWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c402c, size: 0x2c
  }
}

// class id: 5323, size: 0x14, field offset: 0x14
enum LiveTextInputStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c4cc, size: 0x64
  }
}

// class id: 5324, size: 0x14, field offset: 0x14
enum ClipboardStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c468, size: 0x64
  }
}
