// lib: , url: package:flutter/src/cupertino/dialog.dart

// class id: 1048751, size: 0x8
class :: {

  static _ _isInAccessibilityMode(/* No info */) {
    // ** addr: 0x5dae1c, size: 0x94
  }
}

// class id: 2054, size: 0x8, field offset: 0x8
abstract class _SlideTarget extends Object {
}

// class id: 2825, size: 0x24, field offset: 0x18
class _TargetSelectionGestureRecognizer extends GestureRecognizer {

  _ acceptGesture(/* No info */) {
    // ** addr: 0x5083d4, size: 0x3c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x508bac, size: 0x3c
  }
  _ _TargetSelectionGestureRecognizer(/* No info */) {
    // ** addr: 0x6cf9cc, size: 0x1f0
  }
  [closure] void _onCancel(dynamic) {
    // ** addr: 0x6cfbc8, size: 0x38
  }
  _ _onCancel(/* No info */) {
    // ** addr: 0x6cfc00, size: 0xe4
  }
  [closure] void _onEnd(dynamic, Offset) {
    // ** addr: 0x6cfce4, size: 0x3c
  }
  _ _onEnd(/* No info */) {
    // ** addr: 0x6cfd20, size: 0xfc
  }
  _ _updateDrag(/* No info */) {
    // ** addr: 0x6cfe1c, size: 0x400
  }
  [closure] void _onUpdate(dynamic, Offset) {
    // ** addr: 0x6d021c, size: 0x3c
  }
  _ _onUpdate(/* No info */) {
    // ** addr: 0x6d0258, size: 0x34
  }
  [closure] void _onDown(dynamic, DragDownDetails) {
    // ** addr: 0x6d028c, size: 0x3c
  }
  _ _onDown(/* No info */) {
    // ** addr: 0x6d02c8, size: 0x40
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x6fb784, size: 0x3c
  }
  _ addPointerPanZoom(/* No info */) {
    // ** addr: 0x710c94, size: 0x3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x7313d0, size: 0x3c
  }
}

// class id: 2841, size: 0x9c, field offset: 0x90
class _SlidingTapGestureRecognizer extends VerticalDragGestureRecognizer {

  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x4f4464, size: 0xb0
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x5086b4, size: 0x98
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x77a6f8, size: 0x28
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x77a720, size: 0x3c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x77a75c, size: 0x294
  }
}

// class id: 3043, size: 0xa0, field offset: 0x98
class _RenderPriorityColumn extends RenderFlex {

  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x446ca8, size: 0x28
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x446cd0, size: 0x78
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x446d48, size: 0x8c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x450594, size: 0x28
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4505bc, size: 0x78
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x450634, size: 0x8c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x455380, size: 0x6c
  }
  _ _childrenHeights(/* No info */) {
    // ** addr: 0x4553ec, size: 0x2b0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x485e40, size: 0x2d8
  }
  set _ bottomMinHeight=(/* No info */) {
    // ** addr: 0x4cd7a8, size: 0x40
  }
}

// class id: 3044, size: 0xa0, field offset: 0x98
class _RenderAlertDialogActionsLayout extends RenderFlex {

  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4465c8, size: 0x28
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4465f0, size: 0x78
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x446668, size: 0x104
  }
  _ _forEachSlot(/* No info */) {
    // ** addr: 0x44676c, size: 0x144
  }
  _ horizontalSlotWidthFor(/* No info */) {
    // ** addr: 0x4468b0, size: 0x18
  }
  _ _useHorizontalLayout(/* No info */) {
    // ** addr: 0x446a1c, size: 0x1c4
  }
  [closure] void <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x446be0, size: 0xc8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4501d4, size: 0x28
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4501fc, size: 0x78
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x450274, size: 0x104
  }
  [closure] void <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x4504cc, size: 0xc8
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4552f0, size: 0x90
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x485844, size: 0x5fc
  }
  set _ dividerThickness=(/* No info */) {
    // ** addr: 0x4cd6e0, size: 0x44
  }
}

// class id: 3668, size: 0x14, field offset: 0x14
class _CupertinoDialogActionState extends State<dynamic>
    implements _SlideTarget {

  _ build(/* No info */) {
    // ** addr: 0x5dc18c, size: 0x2d4
  }
  _ _buildContentWithRegularSizingPolicy(/* No info */) {
    // ** addr: 0x5dc460, size: 0x1f0
  }
  _ _buildContentWithAccessibilitySizingPolicy(/* No info */) {
    // ** addr: 0x5dc65c, size: 0x5c
  }
  _ didConfirm(/* No info */) {
    // ** addr: 0x7c3dac, size: 0x6c
  }
}

// class id: 3669, size: 0x14, field offset: 0x14
class _AlertDialogButtonBackgroundState extends State<dynamic>
    implements _SlideTarget {

  _ build(/* No info */) {
    // ** addr: 0x5dc018, size: 0x114
  }
  _ didEnter(/* No info */) {
    // ** addr: 0x7c42dc, size: 0x8c
  }
  _ didLeave(/* No info */) {
    // ** addr: 0x7c9784, size: 0x70
  }
}

// class id: 3670, size: 0x24, field offset: 0x14
class _OverscrollBackgroundState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5dbb64, size: 0x344
  }
  [closure] bool _onScrollUpdate(dynamic, ScrollUpdateNotification) {
    // ** addr: 0x5dbea8, size: 0x3c
  }
  _ _onScrollUpdate(/* No info */) {
    // ** addr: 0x5dbee4, size: 0x7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5dbf60, size: 0xb8
  }
}

// class id: 3671, size: 0x20, field offset: 0x14
class _CupertinoAlertDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5daa40, size: 0x13c
  }
  [closure] AnimatedPadding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x5daeb0, size: 0x248
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x5db1cc, size: 0x120
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x5db2ec, size: 0x238
  }
  _ _buildActions(/* No info */) {
    // ** addr: 0x5db610, size: 0xe8
  }
  get _ _effectiveActionScrollController(/* No info */) {
    // ** addr: 0x5db704, size: 0x90
  }
  [closure] void _onPressedUpdate(dynamic, int, bool) {
    // ** addr: 0x5db794, size: 0x40
  }
  _ _onPressedUpdate(/* No info */) {
    // ** addr: 0x5db7d4, size: 0xec
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x5db8c0, size: 0x208
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x5dbad4, size: 0x90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cd30c, size: 0x64
  }
}

// class id: 4072, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoAlertActionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6d0858, size: 0x560
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6d0dd0, size: 0x68
  }
}

// class id: 4073, size: 0x2c, field offset: 0xc
//   const constructor, 
class _CupertinoAlertContentSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6d04c0, size: 0x38c
  }
}

// class id: 4074, size: 0x18, field offset: 0xc
//   const constructor, 
class _Divider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6d03e0, size: 0xd4
  }
}

// class id: 4075, size: 0x10, field offset: 0xc
//   const constructor, 
class _ActionSheetGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6cf870, size: 0xf8
  }
  [closure] _TargetSelectionGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6cf968, size: 0x64
  }
  [closure] HitTestResult <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x6d0314, size: 0x50
  }
  _ _hitTest(/* No info */) {
    // ** addr: 0x6d0364, size: 0x7c
  }
}

// class id: 4076, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoPopupSurface extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6cf6c8, size: 0xbc
  }
  _ _buildFilter(/* No info */) {
    // ** addr: 0x6cf790, size: 0xc8
  }
}

// class id: 4319, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoDialogAction extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c0838, size: 0x24
  }
}

// class id: 4320, size: 0x20, field offset: 0xc
//   const constructor, 
class _AlertDialogButtonBackground extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c0808, size: 0x24
  }
}

// class id: 4321, size: 0x14, field offset: 0xc
//   const constructor, 
class _OverscrollBackground extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c07d0, size: 0x2c
  }
}

// class id: 4322, size: 0x28, field offset: 0xc
//   const constructor, 
class CupertinoAlertDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c07a0, size: 0x24
  }
}

// class id: 4447, size: 0x18, field offset: 0x10
class _PriorityColumn extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4cd724, size: 0x84
  }
  _ _PriorityColumn(/* No info */) {
    // ** addr: 0x5db524, size: 0x98
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e9e4, size: 0x6c
  }
}

// class id: 4448, size: 0x18, field offset: 0x10
//   const constructor, 
class _AlertDialogActionsLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4cd5c0, size: 0xc0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e5f0, size: 0x84
  }
}
