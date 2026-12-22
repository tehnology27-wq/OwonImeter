// lib: , url: package:flutter/src/painting/shape_decoration.dart

// class id: 1048966, size: 0x8
class :: {
}

// class id: 2199, size: 0x38, field offset: 0xc
class _ShapeDecorationPainter extends BoxPainter {

  late Path _outerPath; // offset: 0x18
  late List<Rect> _shadowBounds; // offset: 0x28
  late List<Paint> _shadowPaints; // offset: 0x30
  late List<Path> _shadowPaths; // offset: 0x2c

  _ paint(/* No info */) {
    // ** addr: 0x7fb228, size: 0x108
  }
  _ _paintImage(/* No info */) {
    // ** addr: 0x7fb330, size: 0xe4
  }
  _ _paintInterior(/* No info */) {
    // ** addr: 0x7fb414, size: 0x140
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x7fb554, size: 0x130
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x7fb684, size: 0x2a4
  }
  _ _precache(/* No info */) {
    // ** addr: 0x7fb928, size: 0x4d0
  }
  [closure] Path <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x7fbdf8, size: 0xc0
  }
  [closure] Rect <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x7fbeb8, size: 0x60
  }
  [closure] Paint <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x7fbf18, size: 0x30
  }
  _ dispose(/* No info */) {
    // ** addr: 0x7fc198, size: 0x44
  }
}

// class id: 3440, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShapeDecoration extends Decoration {

  _ImmutableList<BoxShadow> field_14;
  RoundedSuperellipseBorder field_18;

  factory _ ShapeDecoration.fromBoxDecoration(/* No info */) {
    // ** addr: 0x518f70, size: 0x190
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x5196fc, size: 0x234
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ee84c, size: 0xc4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x78a490, size: 0x84
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x78ab64, size: 0x50
  }
  _ ==(/* No info */) {
    // ** addr: 0x792d5c, size: 0x1b8
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x7a55f4, size: 0x68
  }
}
