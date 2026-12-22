// lib: , url: package:flutter/src/rendering/editable.dart

// class id: 1048984, size: 0x8
class :: {
}

// class id: 1686, size: 0x28, field offset: 0x8
class VerticalCaretMovementRun extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0x439310, size: 0xf8
  }
  _ _getTextPositionForLine(/* No info */) {
    // ** addr: 0x439408, size: 0x178
  }
  _ movePrevious(/* No info */) {
    // ** addr: 0x7707ec, size: 0xbc
  }
  _ moveByOffset(/* No info */) {
    // ** addr: 0x7708a8, size: 0x190
  }
  _ VerticalCaretMovementRun._(/* No info */) {
    // ** addr: 0x770ad0, size: 0x12c
  }
  get _ isValid(/* No info */) {
    // ** addr: 0x7718b0, size: 0x8c
  }
}

// class id: 1687, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionPoint extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7b54cc, size: 0x130
  }
}

// class id: 2997, size: 0x54, field offset: 0x50
class _RenderEditableCustomPaint extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0x470b4c, size: 0x94
  }
  _ detach(/* No info */) {
    // ** addr: 0x47757c, size: 0x6c
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a42a4, size: 0x6c
  }
  get _ parent(/* No info */) {
    // ** addr: 0x4ac2f4, size: 0x54
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x4cf7a8, size: 0xdc
  }
}

// class id: 3034, size: 0x15c, field offset: 0x64
class RenderEditable extends _MixinApplication145&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
    implements TextLayoutMetrics {

  late Rect _caretPrototype; // offset: 0x130
  late final _CaretPainter _caretPainter; // offset: 0x74
  late TapGestureRecognizer _tap; // offset: 0x11c
  late LongPressGestureRecognizer _longPress; // offset: 0x120
  late TextPosition _floatingCursorTextPosition; // offset: 0x104

  _ getEndpointsForSelection(/* No info */) {
    // ** addr: 0x3c9ed4, size: 0x434
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x3ca308, size: 0x38
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x3cfe74, size: 0xc4
  }
  get _ _viewportAxis(/* No info */) {
    // ** addr: 0x3cff38, size: 0x8
  }
  _ _computeTextMetricsIfNeeded(/* No info */) {
    // ** addr: 0x3cff40, size: 0x140
  }
  _ _adjustConstraints(/* No info */) {
    // ** addr: 0x3d0b9c, size: 0x110
  }
  _ getRectForComposingRange(/* No info */) {
    // ** addr: 0x3d1220, size: 0x150
  }
  [closure] Rect <anonymous closure>(dynamic, Rect?, TextBox) {
    // ** addr: 0x3d141c, size: 0x60
  }
  get _ text(/* No info */) {
    // ** addr: 0x3d1540, size: 0x14
  }
  _ getLocalRectForCaret(/* No info */) {
    // ** addr: 0x3d332c, size: 0x264
  }
  _ _snapToPhysicalPixel(/* No info */) {
    // ** addr: 0x3d3590, size: 0x1f8
  }
  get _ _caretMargin(/* No info */) {
    // ** addr: 0x3d39c0, size: 0x10
  }
  get _ cursorOffset(/* No info */) {
    // ** addr: 0x3d39d0, size: 0x50
  }
  _CaretPainter _caretPainter(RenderEditable) {
    // ** addr: 0x3d3a20, size: 0x40
  }
  set _ cursorColor=(/* No info */) {
    // ** addr: 0x3d4714, size: 0x5c
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x3eb780, size: 0x98
  }
  _ getPositionForPoint(/* No info */) {
    // ** addr: 0x3ebd88, size: 0x80
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x3f2be0, size: 0xc8
  }
  get _ selectionWidthStyle(/* No info */) {
    // ** addr: 0x3f2ca8, size: 0x14
  }
  get _ selectionHeightStyle(/* No info */) {
    // ** addr: 0x3f2cbc, size: 0x14
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x3f2cd0, size: 0x128
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x3f6ab0, size: 0x38
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x3f6e40, size: 0x28
  }
  _ setFloatingCursor(/* No info */) {
    // ** addr: 0x3f97e0, size: 0x234
  }
  _ calculateBoundedFloatingCursorOffset(/* No info */) {
    // ** addr: 0x3fa178, size: 0x544
  }
  static _ _calculateAdjustedCursorOffset(/* No info */) {
    // ** addr: 0x3fa6bc, size: 0xa4
  }
  _ selectPositionAt(/* No info */) {
    // ** addr: 0x3fe240, size: 0x1e0
  }
  _ _setSelection(/* No info */) {
    // ** addr: 0x3fe420, size: 0x13c
  }
  _ _setTextEditingValue(/* No info */) {
    // ** addr: 0x3fe55c, size: 0x3c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x441d28, size: 0x28
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x441d50, size: 0x78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x441dc8, size: 0xc8
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x442174, size: 0x1c8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x447e10, size: 0x28
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44cab0, size: 0x18c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4507b4, size: 0x28
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4507dc, size: 0x78
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x450854, size: 0x80
  }
  _ _preferredHeight(/* No info */) {
    // ** addr: 0x4508d4, size: 0xd4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x452750, size: 0x90
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x45818c, size: 0x254
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x45ae80, size: 0x28
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x45aea8, size: 0x78
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x45af20, size: 0xb0
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x45bee4, size: 0x70
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x45bf54, size: 0x38
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x45c4d4, size: 0xa4
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45e778, size: 0xbc
  }
  _ paint(/* No info */) {
    // ** addr: 0x46c5c4, size: 0x16c
  }
  _ _paintHandleLayers(/* No info */) {
    // ** addr: 0x46c730, size: 0x3b8
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x46cae8, size: 0x100
  }
  _ _updateSelectionExtentsVisibility(/* No info */) {
    // ** addr: 0x46d184, size: 0x204
  }
  get _ _hasVisualOverflow(/* No info */) {
    // ** addr: 0x46d388, size: 0x68
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x46d3f0, size: 0x40
  }
  _ detach(/* No info */) {
    // ** addr: 0x475fb8, size: 0x124
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x4763a0, size: 0x50
  }
  [closure] void _showHideCursor(dynamic) {
    // ** addr: 0x47647c, size: 0x38
  }
  _ _showHideCursor(/* No info */) {
    // ** addr: 0x4764b4, size: 0x78
  }
  _ selectWord(/* No info */) {
    // ** addr: 0x482168, size: 0x4c
  }
  _ selectWordsInRange(/* No info */) {
    // ** addr: 0x4821b4, size: 0x28c
  }
  _ getWordAtOffset(/* No info */) {
    // ** addr: 0x482440, size: 0x1dc
  }
  _ _getPreviousWord(/* No info */) {
    // ** addr: 0x48261c, size: 0x2e0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x489288, size: 0x4a0
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x489728, size: 0x30
  }
  _ _getMaxScrollExtent(/* No info */) {
    // ** addr: 0x489758, size: 0x4c
  }
  _ _computeCaretPrototype(/* No info */) {
    // ** addr: 0x4897a4, size: 0xb8
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x49f6d0, size: 0xde8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a0a64, size: 0xc4
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x4a1bfc, size: 0x5c
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a2e90, size: 0x22c
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x4a33f4, size: 0x3c
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x4a3430, size: 0x38
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x4a3468, size: 0x3c
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x4a34a4, size: 0x38
  }
  _ selectPosition(/* No info */) {
    // ** addr: 0x4a34dc, size: 0x4c
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x4a3528, size: 0x40
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x4a3568, size: 0x38
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x4a742c, size: 0x78
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4aab5c, size: 0x1c0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b5030, size: 0x644
  }
  _ _handleMoveCursorForwardByCharacter(/* No info */) {
    // ** addr: 0x4b578c, size: 0x120
  }
  _ _handleMoveCursorForwardByWord(/* No info */) {
    // ** addr: 0x4b59c4, size: 0x11c
  }
  _ _getNextWord(/* No info */) {
    // ** addr: 0x4b5ae0, size: 0x2bc
  }
  _ _handleMoveCursorBackwardByCharacter(/* No info */) {
    // ** addr: 0x4b5f64, size: 0x120
  }
  _ _handleMoveCursorBackwardByWord(/* No info */) {
    // ** addr: 0x4b619c, size: 0x120
  }
  _ _handleSetText(/* No info */) {
    // ** addr: 0x4b64c0, size: 0xb4
  }
  _ _handleSetSelection(/* No info */) {
    // ** addr: 0x4b67c8, size: 0x38
  }
  [closure] void _handleMoveCursorForwardByCharacter(dynamic, bool) {
    // ** addr: 0x4b6a48, size: 0x3c
  }
  [closure] void _handleMoveCursorForwardByWord(dynamic, bool) {
    // ** addr: 0x4b6a84, size: 0x3c
  }
  [closure] void _handleMoveCursorBackwardByCharacter(dynamic, bool) {
    // ** addr: 0x4b6ac0, size: 0x3c
  }
  [closure] void _handleMoveCursorBackwardByWord(dynamic, bool) {
    // ** addr: 0x4b6afc, size: 0x3c
  }
  [closure] void _handleSetText(dynamic, String) {
    // ** addr: 0x4b6b38, size: 0x3c
  }
  [closure] void _handleSetSelection(dynamic, TextSelection) {
    // ** addr: 0x4b6b74, size: 0x3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4bbbc0, size: 0x164
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c0dec, size: 0x9c
  }
  _ setPromptRectRange(/* No info */) {
    // ** addr: 0x4cf4a0, size: 0x3c
  }
  set _ promptRectColor=(/* No info */) {
    // ** addr: 0x4cf580, size: 0x3c
  }
  set _ paintCursorAboveText=(/* No info */) {
    // ** addr: 0x4cf660, size: 0x74
  }
  _ _updatePainter(/* No info */) {
    // ** addr: 0x4cf6d4, size: 0xd4
  }
  get _ _builtInPainters(/* No info */) {
    // ** addr: 0x4cf9a0, size: 0x7c
  }
  _ _createBuiltInPainters(/* No info */) {
    // ** addr: 0x4cfa1c, size: 0x18c
  }
  _ _updateForegroundPainter(/* No info */) {
    // ** addr: 0x4cfbb4, size: 0xd4
  }
  get _ _builtInForegroundPainters(/* No info */) {
    // ** addr: 0x4cfc88, size: 0x7c
  }
  _ _createBuiltInForegroundPainters(/* No info */) {
    // ** addr: 0x4cfd04, size: 0x144
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x4cfe48, size: 0x44
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x4cfef0, size: 0x44
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x4cff98, size: 0x5c
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0x4d007c, size: 0x5c
  }
  set _ cursorWidth=(/* No info */) {
    // ** addr: 0x4d017c, size: 0x54
  }
  set _ textWidthBasis=(/* No info */) {
    // ** addr: 0x4d01d0, size: 0x7c
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4d024c, size: 0xf0
  }
  set _ selection=(/* No info */) {
    // ** addr: 0x4d033c, size: 0xa4
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x4d03e0, size: 0x90
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4d0470, size: 0x74
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x4d04e4, size: 0x94
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x4d0578, size: 0x90
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x4d0608, size: 0x3c
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x4d0644, size: 0x90
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x4d06d4, size: 0x54
  }
  set _ forceLine=(/* No info */) {
    // ** addr: 0x4d0728, size: 0x54
  }
  set _ showCursor=(/* No info */) {
    // ** addr: 0x4d077c, size: 0xfc
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x4d0878, size: 0x58
  }
  set _ endHandleLayerLink=(/* No info */) {
    // ** addr: 0x4d0a54, size: 0x70
  }
  set _ startHandleLayerLink=(/* No info */) {
    // ** addr: 0x4d0ac4, size: 0x70
  }
  set _ text=(/* No info */) {
    // ** addr: 0x4d0b34, size: 0xa8
  }
  _ handleSecondaryTapDown(/* No info */) {
    // ** addr: 0x56f45c, size: 0x68
  }
  _ RenderEditable(/* No info */) {
    // ** addr: 0x74f690, size: 0x59c
  }
  _ startVerticalCaretMovement(/* No info */) {
    // ** addr: 0x770a38, size: 0x98
  }
  _ _lineNumberFor(/* No info */) {
    // ** addr: 0x770cc0, size: 0x2a4
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x7c91e0, size: 0x38
  }
}

// class id: 3165, size: 0x24, field offset: 0x24
abstract class RenderEditablePainter extends ChangeNotifier {
}

// class id: 3166, size: 0x28, field offset: 0x24
class _CompositeRenderEditablePainter extends RenderEditablePainter {

  _ removeListener(/* No info */) {
    // ** addr: 0x4a5e90, size: 0xf0
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4a6d50, size: 0xf0
  }
  _ paint(/* No info */) {
    // ** addr: 0x7d0d30, size: 0xfc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7d10d0, size: 0x1b0
  }
}

// class id: 3167, size: 0x48, field offset: 0x24
class _CaretPainter extends RenderEditablePainter {

  late final Paint floatingCursorPaint; // offset: 0x30

  _ _CaretPainter(/* No info */) {
    // ** addr: 0x3d3a60, size: 0xe0
  }
  set _ caretColor=(/* No info */) {
    // ** addr: 0x3d4770, size: 0x13c
  }
  set _ floatingCursorRect=(/* No info */) {
    // ** addr: 0x3f9a14, size: 0xa4
  }
  set _ shouldPaint=(/* No info */) {
    // ** addr: 0x47652c, size: 0x54
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x4cfff4, size: 0x88
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x4d08d0, size: 0x124
  }
  Paint floatingCursorPaint(_CaretPainter) {
    // ** addr: 0x552b48, size: 0x48
  }
  _ paint(/* No info */) {
    // ** addr: 0x7d0a10, size: 0x1dc
  }
  _ paintRegularCursor(/* No info */) {
    // ** addr: 0x7d0bec, size: 0x144
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7d0f3c, size: 0x194
  }
}

// class id: 3168, size: 0x38, field offset: 0x24
class _TextHighlightPainter extends RenderEditablePainter {

  set _ highlightedRange=(/* No info */) {
    // ** addr: 0x4cf4dc, size: 0xa4
  }
  set _ highlightColor=(/* No info */) {
    // ** addr: 0x4cf5bc, size: 0xa4
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x4cfe8c, size: 0x64
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x4cff34, size: 0x64
  }
  _ _TextHighlightPainter(/* No info */) {
    // ** addr: 0x74fc2c, size: 0xd0
  }
  _ paint(/* No info */) {
    // ** addr: 0x7d06d0, size: 0x340
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7d0e2c, size: 0x110
  }
}
