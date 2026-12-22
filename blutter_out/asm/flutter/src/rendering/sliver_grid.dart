// lib: , url: package:flutter/src/rendering/sliver_grid.dart

// class id: 1049002, size: 0x8
class :: {
}

// class id: 1654, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridDelegate extends Object {
}

// class id: 1655, size: 0x2c, field offset: 0x8
//   const constructor, 
class SliverGridDelegateWithFixedCrossAxisCount extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x496638, size: 0xf4
  }
}

// class id: 1656, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridLayout extends Object {
}

// class id: 1657, size: 0x34, field offset: 0x8
//   const constructor, 
class SliverGridRegularTileLayout extends SliverGridLayout {

  _ getGeometryForChildIndex(/* No info */) {
    // ** addr: 0x49a1f8, size: 0xb4
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0x49a2b8, size: 0xe4
  }
}

// class id: 1658, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverGridGeometry extends Object {

  _ getBoxConstraints(/* No info */) {
    // ** addr: 0x49a11c, size: 0xdc
  }
}

// class id: 2860, size: 0x24, field offset: 0x20
class SliverGridParentData extends SliverMultiBoxAdaptorParentData {
}

// class id: 2979, size: 0x68, field offset: 0x64
class RenderSliverGrid extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0x4990f8, size: 0x1024
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x4bad20, size: 0xac
  }
  set _ gridDelegate=(/* No info */) {
    // ** addr: 0x4d910c, size: 0xec
  }
}
