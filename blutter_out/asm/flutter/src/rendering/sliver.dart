// lib: , url: package:flutter/src/rendering/sliver.dart

// class id: 1049000, size: 0x8
class :: {

  static _ applyGrowthDirectionToAxisDirection(/* No info */) {
    // ** addr: 0x470500, size: 0x64
  }
  static _ applyGrowthDirectionToScrollDirection(/* No info */) {
    // ** addr: 0x4921a0, size: 0x4c
  }
}

// class id: 1694, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverConstraints extends Constraints {

  get _ axis(/* No info */) {
    // ** addr: 0x45eff0, size: 0x64
  }
  _ asBoxConstraints(/* No info */) {
    // ** addr: 0x4974e4, size: 0x1b0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x49c794, size: 0x348
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff2f0, size: 0x404
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b5274, size: 0x140
  }
}

// class id: 1948, size: 0x14, field offset: 0x14
class SliverHitTestResult extends HitTestResult {

  _ addWithAxisOffset(/* No info */) {
    // ** addr: 0x746bd8, size: 0x130
  }
}

// class id: 1954, size: 0x14, field offset: 0x14
class SliverHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 2853, size: 0xc, field offset: 0x8
class SliverPhysicalParentData extends ParentData {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x44eaa0, size: 0x48
  }
}

// class id: 2855, size: 0x14, field offset: 0x14
class SliverPhysicalContainerParentData extends _MixinApplication166&SliverPhysicalParentData&ContainerParentDataMixin {
}

// class id: 2856, size: 0xc, field offset: 0x8
abstract class SliverLogicalParentData extends ParentData {
}

// class id: 2862, size: 0x14, field offset: 0x14
class SliverLogicalContainerParentData extends _MixinApplication165&SliverLogicalParentData&ContainerParentDataMixin {
}

// class id: 2923, size: 0x8, field offset: 0x8
abstract class RenderSliverHelpers extends Object
    implements RenderSliver {
}

// class id: 2964, size: 0x4c, field offset: 0x48
abstract class RenderSliver extends RenderObject {

  bool hitTest(RenderSliver, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x44e87c, size: 0x18c
  }
  [closure] bool hitTest(dynamic, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x44ea08, size: 0x8c
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x45de78, size: 0x7c
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x45f388, size: 0x234
  }
  _ calculateCacheOffset(/* No info */) {
    // ** addr: 0x496248, size: 0xac
  }
  _ calculatePaintOffset(/* No info */) {
    // ** addr: 0x4962f4, size: 0x9c
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x4ac268, size: 0x2c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c0ee0, size: 0x58
  }
  dynamic hitTest(dynamic) {
    // ** addr: 0x7352f0, size: 0x28
  }
}

// class id: 2967, size: 0x50, field offset: 0x50
abstract class RenderSliverSingleBoxAdapter extends _MixinApplication168&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45f268, size: 0x8c
  }
  _ paint(/* No info */) {
    // ** addr: 0x473780, size: 0xe0
  }
  _ setChildParentData(/* No info */) {
    // ** addr: 0x49d9bc, size: 0x180
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x4baf4c, size: 0xac
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x746db8, size: 0xb0
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x747208, size: 0x88
  }
}

// class id: 3295, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverGeometry extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  bool field_40;
  bool field_44;
  _Mint field_4c;
}

// class id: 5393, size: 0x14, field offset: 0x14
enum GrowthDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74aeec, size: 0x64
  }
}
