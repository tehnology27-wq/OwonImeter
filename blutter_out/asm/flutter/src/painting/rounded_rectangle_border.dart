// lib: , url: package:flutter/src/painting/rounded_rectangle_border.dart

// class id: 1048964, size: 0x8
class :: {
}

// class id: 1822, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class _ShapeToCircleBorder<X0 bound _RRectLikeBorder> extends OutlinedBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0x4f70f0, size: 0x290
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x4f7380, size: 0x230
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x4f77d4, size: 0x130
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x6e22dc, size: 0x130
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fdf18, size: 0xac
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b1974, size: 0x194
  }
  _ paint(/* No info */) {
    // ** addr: 0x7e2868, size: 0x15c
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x7e6e40, size: 0x5c8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x7ed884, size: 0x5b0
  }
  _ scale(/* No info */) {
    // ** addr: 0x7ffb74, size: 0x26c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x805b44, size: 0x174
  }
}

// class id: 1823, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedSuperellipseToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x8071dc, size: 0x190
  }
}

// class id: 1824, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedRectangleToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x80704c, size: 0x190
  }
}

// class id: 1827, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedSuperellipseBorder extends _MixinApplication292&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0x4f68e0, size: 0x2d0
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x6e1ad4, size: 0x118
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b1760, size: 0x108
  }
  _ paint(/* No info */) {
    // ** addr: 0x7e25c8, size: 0x190
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x7e6af0, size: 0x160
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x7ed518, size: 0x178
  }
  _ scale(/* No info */) {
    // ** addr: 0x7ff758, size: 0x1e0
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x80584c, size: 0x220
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x806fa8, size: 0x54
  }
}

// class id: 1828, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedRectangleBorder extends _MixinApplication292&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0x4f633c, size: 0x124
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x6e19bc, size: 0x118
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b1658, size: 0x108
  }
  _ paint(/* No info */) {
    // ** addr: 0x7e1ec4, size: 0x210
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x7e6984, size: 0x160
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x7ed3a0, size: 0x178
  }
  _ scale(/* No info */) {
    // ** addr: 0x7ff4f8, size: 0x1e0
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x8057ac, size: 0xa0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x806f54, size: 0x54
  }
}

// class id: 1829, size: 0xc, field offset: 0xc
abstract class _RRectLikeBorder extends OutlinedBorder {
}
