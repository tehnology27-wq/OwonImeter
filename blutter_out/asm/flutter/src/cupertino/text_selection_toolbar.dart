// lib: , url: package:flutter/src/cupertino/text_selection_toolbar.dart

// class id: 1048761, size: 0x8
class :: {
}

// class id: 2146, size: 0x14, field offset: 0xc
abstract class _CupertinoChevronPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4e61d0, size: 0x1c4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4eec78, size: 0xd0
  }
}

// class id: 2147, size: 0x14, field offset: 0x14
class _RightCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 2148, size: 0x14, field offset: 0x14
class _LeftCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 3027, size: 0x88, field offset: 0x60
class _RenderCupertinoTextSelectionToolbarItems extends _MixinApplication329&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  late bool hasNextPage; // offset: 0x64
  late bool hasPreviousPage; // offset: 0x68

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44d338, size: 0x1c4
  }
  static _ hitTestChild(/* No info */) {
    // ** addr: 0x44d4fc, size: 0x110
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x45c650, size: 0xa0
  }
  _ paint(/* No info */) {
    // ** addr: 0x46d430, size: 0x80
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x46d4b0, size: 0x21c
  }
  _ detach(/* No info */) {
    // ** addr: 0x476580, size: 0x10c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x477f10, size: 0x6c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x477f7c, size: 0xf0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x489f80, size: 0x700
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x48a680, size: 0x6c8
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x48ad48, size: 0x164
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a35e0, size: 0x11c
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x4a759c, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x4a7604, size: 0x84
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x4ba498, size: 0xb8
  }
  set _ dividerWidth=(/* No info */) {
    // ** addr: 0x4d8184, size: 0x50
  }
  set _ dividerColor=(/* No info */) {
    // ** addr: 0x4d81d4, size: 0x88
  }
  set _ page=(/* No info */) {
    // ** addr: 0x4d825c, size: 0x50
  }
  set _ nextButton=(/* No info */) {
    // ** addr: 0x6faddc, size: 0x74
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x6fae50, size: 0x98
  }
  set _ backButton=(/* No info */) {
    // ** addr: 0x6faee8, size: 0x74
  }
  _ _RenderCupertinoTextSelectionToolbarItems(/* No info */) {
    // ** addr: 0x7547d4, size: 0xec
  }
}

// class id: 3061, size: 0x64, field offset: 0x54
class _RenderCupertinoTextSelectionToolbarShape extends RenderShiftedBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44b538, size: 0x170
  }
  _ paint(/* No info */) {
    // ** addr: 0x469480, size: 0x2c4
  }
  _ _clipPath(/* No info */) {
    // ** addr: 0x469884, size: 0x574
  }
  static _ _addRRectToPath(/* No info */) {
    // ** addr: 0x469e8c, size: 0x360
  }
  _ _isAbove(/* No info */) {
    // ** addr: 0x46a5c8, size: 0x30
  }
  _ _shapeRRect(/* No info */) {
    // ** addr: 0x46a5f8, size: 0xd8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47bfdc, size: 0x1e4
  }
  _ _computeChildOffset(/* No info */) {
    // ** addr: 0x47c1c0, size: 0x58
  }
  _ _constraintsForChild(/* No info */) {
    // ** addr: 0x47c218, size: 0x6c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a8ac8, size: 0x140
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x4d1810, size: 0xa4
  }
  set _ anchorBelow=(/* No info */) {
    // ** addr: 0x4d18b4, size: 0x88
  }
  set _ anchorAbove=(/* No info */) {
    // ** addr: 0x4d193c, size: 0x88
  }
  _ _RenderCupertinoTextSelectionToolbarShape(/* No info */) {
    // ** addr: 0x7504c8, size: 0x118
  }
}

// class id: 3711, size: 0x30, field offset: 0x1c
class _CupertinoTextSelectionToolbarContentState extends _MixinApplication328&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x584e30, size: 0x3c0
  }
  [closure] void _onHorizontalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x585408, size: 0x3c
  }
  _ _onHorizontalDragEnd(/* No info */) {
    // ** addr: 0x585444, size: 0x60
  }
  _ _handleNextPage(/* No info */) {
    // ** addr: 0x5854a4, size: 0x168
  }
  [closure] void _statusListener(dynamic, AnimationStatus) {
    // ** addr: 0x58560c, size: 0x3c
  }
  _ _statusListener(/* No info */) {
    // ** addr: 0x585648, size: 0xe8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x585730, size: 0x4c
  }
  _ _handlePreviousPage(/* No info */) {
    // ** addr: 0x58577c, size: 0x168
  }
  [closure] Center <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x5858e4, size: 0x38
  }
  [closure] void _handleNextPage(dynamic) {
    // ** addr: 0x58591c, size: 0x38
  }
  [closure] void _handlePreviousPage(dynamic) {
    // ** addr: 0x585954, size: 0x38
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a0d14, size: 0x148
  }
  _ initState(/* No info */) {
    // ** addr: 0x6adce0, size: 0x8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cbec4, size: 0x64
  }
}

// class id: 3890, size: 0x50, field offset: 0x44
class _CupertinoTextSelectionToolbarItemsElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ forgetChild(/* No info */) {
    // ** addr: 0x51bfa8, size: 0xdc
  }
  _ _CupertinoTextSelectionToolbarItemsElement(/* No info */) {
    // ** addr: 0x6e8c18, size: 0x118
  }
  _ mount(/* No info */) {
    // ** addr: 0x6ea788, size: 0x200
  }
  _ _mountChild(/* No info */) {
    // ** addr: 0x6ea988, size: 0x208
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x6ec574, size: 0x168
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x6fac38, size: 0xb4
  }
  _ _updateRenderObject(/* No info */) {
    // ** addr: 0x6facec, size: 0xf0
  }
  _ update(/* No info */) {
    // ** addr: 0x70c32c, size: 0x184
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x70fa30, size: 0x1c0
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x7810a4, size: 0x11c
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x788340, size: 0x64
  }
}

// class id: 4070, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Offset, Offset, Widget) {
    // ** addr: 0x5851f0, size: 0x3c
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x58522c, size: 0xe0
  }
  _ build(/* No info */) {
    // ** addr: 0x6d0f20, size: 0x230
  }
}

// class id: 4308, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionToolbarContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c0d08, size: 0x50
  }
}

// class id: 4351, size: 0x2c, field offset: 0xc
class _CupertinoTextSelectionToolbarItems extends RenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d80dc, size: 0xa8
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6e8bcc, size: 0x4c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75476c, size: 0x68
  }
}

// class id: 4429, size: 0x1c, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionToolbarShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d1760, size: 0xb0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750458, size: 0x70
  }
}

// class id: 5478, size: 0x14, field offset: 0x14
enum _CupertinoTextSelectionToolbarItemsSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x749a9c, size: 0x64
  }
}
