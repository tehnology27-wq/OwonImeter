// lib: , url: package:flutter/src/painting/borders.dart

// class id: 1048942, size: 0x8
class :: {

  static _ paintBorder(/* No info */) {
    // ** addr: 0x7e4ef8, size: 0xadc
  }
}

// class id: 1809, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShapeBorder extends Object {

  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0x41cff0, size: 0x68
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x50b848, size: 0x190
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x7e7dec, size: 0x60
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x7ee844, size: 0x54
  }
}

// class id: 1818, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class OutlinedBorder extends ShapeBorder {

  [closure] static OutlinedBorder? lerp(dynamic, OutlinedBorder?, OutlinedBorder?, double) {
    // ** addr: 0x50f7e0, size: 0x38
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x50f818, size: 0x1a0
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x7fe074, size: 0x64
  }
}

// class id: 3310, size: 0x20, field offset: 0x8
//   const constructor, 
class BorderSide extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  _Mint field_c;
  BorderStyle field_14;
  _Double field_18;

  static _ lerp(/* No info */) {
    // ** addr: 0x5187d4, size: 0x440
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f931c, size: 0x108
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a00f8, size: 0x178
  }
  _ toPaint(/* No info */) {
    // ** addr: 0x7e24b4, size: 0x114
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7e3b0c, size: 0x5c
  }
  _ scale(/* No info */) {
    // ** addr: 0x7ff6d8, size: 0x80
  }
}

// class id: 5417, size: 0x14, field offset: 0x14
enum BorderStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74a8ac, size: 0x64
  }
}
