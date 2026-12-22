// lib: , url: package:flutter/src/rendering/viewport.dart

// class id: 1049012, size: 0x8
class :: {
}

// class id: 1645, size: 0x14, field offset: 0x8
//   const constructor, 
class RevealedOffset extends Object {
}

// class id: 1646, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ScrollCacheExtent extends Object {
}

// class id: 1648, size: 0x10, field offset: 0x8
//   const constructor, 
class _PixelScrollCacheExtent extends ScrollCacheExtent {

  _Double field_8;

  double dyn:get:value(_PixelScrollCacheExtent) {
    // ** addr: 0x4d10f4, size: 0x24
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffafc, size: 0x5c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b6140, size: 0x68
  }
}

// class id: 2956, size: 0x48, field offset: 0x48
abstract class RenderAbstractViewport extends RenderObject {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x3ac434, size: 0xd8
  }
}

// class id: 3006, size: 0x84, field offset: 0x64
abstract class RenderViewportBase<X0 bound ContainerParentDataMixin> extends _MixinApplication174&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin>
    implements RenderAbstractViewport {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x4444f8, size: 0x28
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x448644, size: 0x28
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44e2b0, size: 0x450
  }
  get _ childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x44eae8, size: 0x2c
  }
  get _ _childrenFirstToLast(/* No info */) {
    // ** addr: 0x44eb14, size: 0x174
  }
  get _ axis(/* No info */) {
    // ** addr: 0x44edb8, size: 0x64
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x450e98, size: 0x28
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x45b65c, size: 0x28
  }
  _ paint(/* No info */) {
    // ** addr: 0x46fff8, size: 0x164
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x47015c, size: 0x268
  }
  _ computeAbsolutePaintOffset(/* No info */) {
    // ** addr: 0x4703c4, size: 0x13c
  }
  get _ childrenInPaintOrder(/* No info */) {
    // ** addr: 0x470564, size: 0x2c
  }
  get _ _childrenLastToFirst(/* No info */) {
    // ** addr: 0x470590, size: 0x174
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x470828, size: 0x40
  }
  _ detach(/* No info */) {
    // ** addr: 0x477234, size: 0x6c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x478368, size: 0x68
  }
  [closure] bool <anonymous closure>(dynamic, RenderSliver) {
    // ** addr: 0x4783d0, size: 0x4c
  }
  _ layoutChildSequence(/* No info */) {
    // ** addr: 0x4919d0, size: 0x7c4
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x4a1d98, size: 0x264
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a3f2c, size: 0x6c
  }
  static _ showInViewport(/* No info */) {
    // ** addr: 0x4a4b30, size: 0x214
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x4a51f8, size: 0x1b8
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x4a53b0, size: 0x188
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x4a6454, size: 0x28
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b7858, size: 0x40
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x4b9328, size: 0x274
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4bbe8c, size: 0x50
  }
  set _ scrollCacheExtent=(/* No info */) {
    // ** addr: 0x4d1068, size: 0x74
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4d1100, size: 0xf0
  }
  set _ crossAxisDirection=(/* No info */) {
    // ** addr: 0x4d1240, size: 0x70
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x4d1370, size: 0x70
  }
  _ RenderViewportBase(/* No info */) {
    // ** addr: 0x7500dc, size: 0x154
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x7d4734, size: 0xb24
  }
}

// class id: 3007, size: 0x90, field offset: 0x84
class RenderShrinkWrappingViewport extends RenderViewportBase<dynamic> {

  late double _shrinkWrapExtent; // offset: 0x88
  late double _maxScrollExtent; // offset: 0x84

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45eb80, size: 0x94
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x4921ec, size: 0x7c8
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x492ab4, size: 0x138
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x4baa44, size: 0xa0
  }
  _ RenderShrinkWrappingViewport(/* No info */) {
    // ** addr: 0x7502d4, size: 0x44
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x7d270c, size: 0x288
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x7d2c50, size: 0x118
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x7d31f8, size: 0x148
  }
  _ paintOffsetOf(/* No info */) {
    // ** addr: 0x7d3ef8, size: 0xb8
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x7d4358, size: 0x144
  }
}

// class id: 3008, size: 0x9c, field offset: 0x84
class RenderViewport extends RenderViewportBase<dynamic> {

  late double _minScrollExtent; // offset: 0x90
  late double _maxScrollExtent; // offset: 0x94

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45eaf4, size: 0x8c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x4911cc, size: 0x480
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0x49164c, size: 0x384
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x4ba990, size: 0xa8
  }
  set _ anchor=(/* No info */) {
    // ** addr: 0x4d11f0, size: 0x50
  }
  set _ center=(/* No info */) {
    // ** addr: 0x6ea338, size: 0xa4
  }
  _ RenderViewport(/* No info */) {
    // ** addr: 0x750054, size: 0x88
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x7d2554, size: 0x1b8
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x7d2994, size: 0x2bc
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x7d2ee4, size: 0x314
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x7d4204, size: 0x154
  }
}

// class id: 5389, size: 0x14, field offset: 0x14
enum SliverPaintOrder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74afb4, size: 0x64
  }
}
