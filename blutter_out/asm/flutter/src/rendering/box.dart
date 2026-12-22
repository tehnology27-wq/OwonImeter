// lib: , url: package:flutter/src/rendering/box.dart

// class id: 1048980, size: 0x8
class :: {

  static _ BaselineOffset.+(/* No info */) {
    // ** addr: 0x4526e0, size: 0x70
  }
  static _ BaselineOffset.minOf(/* No info */) {
    // ** addr: 0x4abb50, size: 0xf4
  }
}

// class id: 1689, size: 0x18, field offset: 0x8
class _LayoutCacheStorage extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x473f70, size: 0x1cc
  }
}

// class id: 1690, size: 0x8, field offset: 0x8
//   const constructor, 
class _Baseline extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x7fe4dc, size: 0x1b0
  }
}

// class id: 1691, size: 0x8, field offset: 0x8
//   const constructor, 
class _DryLayout extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x7fe384, size: 0x108
  }
  [closure] Size <anonymous closure>(dynamic) {
    // ** addr: 0x7fe48c, size: 0x50
  }
}

// class id: 1692, size: 0xc, field offset: 0x8
abstract class _CachedLayoutCalculation<X0, X1> extends Object {
}

// class id: 1695, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxConstraints extends Constraints {

  _Mint field_8;
  _Double field_10;
  _Mint field_18;
  _Double field_20;

  _ constrain(/* No info */) {
    // ** addr: 0x41384c, size: 0x104
  }
  _ constrainHeight(/* No info */) {
    // ** addr: 0x413950, size: 0x74
  }
  _ constrainWidth(/* No info */) {
    // ** addr: 0x4139c4, size: 0x74
  }
  _ /(/* No info */) {
    // ** addr: 0x417b44, size: 0x6c
  }
  get _ biggest(/* No info */) {
    // ** addr: 0x4409fc, size: 0x68
  }
  get _ flipped(/* No info */) {
    // ** addr: 0x440acc, size: 0x5c
  }
  _ constrainSizeAndAttemptToPreserveAspectRatio(/* No info */) {
    // ** addr: 0x444eb8, size: 0x1dc
  }
  get _ smallest(/* No info */) {
    // ** addr: 0x445094, size: 0x78
  }
  _ enforce(/* No info */) {
    // ** addr: 0x44510c, size: 0x11c
  }
  _ tighten(/* No info */) {
    // ** addr: 0x453e7c, size: 0x1e8
  }
  _ loosen(/* No info */) {
    // ** addr: 0x454294, size: 0x44
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x454440, size: 0x1dc
  }
  _ deflate(/* No info */) {
    // ** addr: 0x454ec4, size: 0xc0
  }
  _ widthConstraints(/* No info */) {
    // ** addr: 0x455140, size: 0x48
  }
  _ heightConstraints(/* No info */) {
    // ** addr: 0x455188, size: 0x48
  }
  _ constrainDimensions(/* No info */) {
    // ** addr: 0x4929b4, size: 0x100
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x51356c, size: 0x5b8
  }
  _ *(/* No info */) {
    // ** addr: 0x513b24, size: 0x6c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b512c, size: 0x148
  }
  get _ isTight(/* No info */) {
    // ** addr: 0x80a4bc, size: 0x38
  }
}

// class id: 1949, size: 0x14, field offset: 0x14
class BoxHitTestResult extends HitTestResult {

  _ addWithPaintOffset(/* No info */) {
    // ** addr: 0x448fe8, size: 0xd0
  }
  _ addWithPaintTransform(/* No info */) {
    // ** addr: 0x4494bc, size: 0x88
  }
  _ addWithRawTransform(/* No info */) {
    // ** addr: 0x449544, size: 0xc0
  }
  _ addWithOutOfBandPosition(/* No info */) {
    // ** addr: 0x44e700, size: 0x13c
  }
}

// class id: 1955, size: 0x14, field offset: 0x14
class BoxHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 2866, size: 0xc, field offset: 0x8
class BoxParentData extends ParentData {
}

// class id: 2869, size: 0x18, field offset: 0x18
abstract class ContainerBoxParentData<X0 bound RenderObject> extends _MixinApplication35&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 2924, size: 0xc, field offset: 0x8
abstract class RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> extends Object
    implements ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 2988, size: 0x50, field offset: 0x48
abstract class RenderBox extends RenderObject {

  get _ size(/* No info */) {
    // ** addr: 0x39d424, size: 0xfc
  }
  _ globalToLocal(/* No info */) {
    // ** addr: 0x3ec344, size: 0x28c
  }
  _ localToGlobal(/* No info */) {
    // ** addr: 0x3f6230, size: 0x78
  }
  _ getMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x43e7f8, size: 0xc8
  }
  _ _computeIntrinsics(/* No info */) {
    // ** addr: 0x43e8c0, size: 0x84
  }
  _ _computeWithTimeline(/* No info */) {
    // ** addr: 0x43e944, size: 0x54
  }
  _ getMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x43ed58, size: 0xc8
  }
  _ getDryLayout(/* No info */) {
    // ** addr: 0x444804, size: 0x78
  }
  [closure] Size _computeDryLayout(dynamic, BoxConstraints) {
    // ** addr: 0x44487c, size: 0x3c
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x4448b8, size: 0x40
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x445228, size: 0x28
  }
  _ getMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4454a4, size: 0xc8
  }
  _ getMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x446304, size: 0xc8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x448e20, size: 0x28
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x45166c, size: 0x28
  }
  _ getDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x4519e0, size: 0x100
  }
  [closure] double? <anonymous closure>(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x451b4c, size: 0x6c
  }
  _ getDryBaseline(/* No info */) {
    // ** addr: 0x4572e4, size: 0x7c
  }
  [closure] double? _computeDryBaseline(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x457360, size: 0x3c
  }
  _ _computeDryBaseline(/* No info */) {
    // ** addr: 0x45739c, size: 0x5c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x45bc38, size: 0x28
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x45de00, size: 0x78
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45ec14, size: 0x9c
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x473e0c, size: 0x90
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0x473e9c, size: 0x38
  }
  _ getDistanceToBaseline(/* No info */) {
    // ** addr: 0x488f10, size: 0xe0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4ac0d0, size: 0x58
  }
  _ performResize(/* No info */) {
    // ** addr: 0x4b89b8, size: 0xdc
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x4bac68, size: 0xac
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c0e88, size: 0x58
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76d51c, size: 0xf4
  }
}

// class id: 5409, size: 0x14, field offset: 0x14
enum _IntrinsicDimension extends _Enum
    implements _CachedLayoutCalculation<X0, X1> {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74ab68, size: 0x64
  }
  _ memoize(/* No info */) {
    // ** addr: 0x7b61a8, size: 0x110
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x7b62b8, size: 0x58
  }
}
