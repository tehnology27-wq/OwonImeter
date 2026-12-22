// lib: , url: package:flutter/src/painting/edge_insets.dart

// class id: 1048953, size: 0x8
class :: {
}

// class id: 1749, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EdgeInsetsGeometry extends Object {

  get _ horizontal(/* No info */) {
    // ** addr: 0x43f5c8, size: 0xa8
  }
  get _ vertical(/* No info */) {
    // ** addr: 0x43f670, size: 0x58
  }
  _ along(/* No info */) {
    // ** addr: 0x49cc78, size: 0x40
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x50cf70, size: 0xabc
  }
  [closure] static EdgeInsetsGeometry? lerp(dynamic, EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) {
    // ** addr: 0x50da2c, size: 0x38
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6feb84, size: 0x330
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b4360, size: 0x234
  }
  _ add(/* No info */) {
    // ** addr: 0x8063e0, size: 0x23c
  }
  _ clamp(/* No info */) {
    // ** addr: 0x806c3c, size: 0x298
  }
}

// class id: 1750, size: 0x38, field offset: 0x8
//   const constructor, 
class _MixedEdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _ resolve(/* No info */) {
    // ** addr: 0x8079bc, size: 0xdc
  }
}

// class id: 1751, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsetsDirectional extends EdgeInsetsGeometry {

  _Double field_8;
  _Mint field_10;
  _Double field_18;
  _Mint field_20;

  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x456f8c, size: 0x84
  }
  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x456ff8, size: 0x7c
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x45708c, size: 0x50
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x4570dc, size: 0x84
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x457148, size: 0x7c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x50da64, size: 0x3cc
  }
  _ add(/* No info */) {
    // ** addr: 0x806394, size: 0x4c
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x806688, size: 0x6c
  }
  _ resolve(/* No info */) {
    // ** addr: 0x807900, size: 0xbc
  }
}

// class id: 1752, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  _ EdgeInsets.fromViewPadding(/* No info */) {
    // ** addr: 0x3afca8, size: 0x38
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x3afcf8, size: 0x84
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x3afd64, size: 0x7c
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x3afdf8, size: 0x84
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x3afe64, size: 0x7c
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x3afef8, size: 0x50
  }
  _ inflateRect(/* No info */) {
    // ** addr: 0x3f2b64, size: 0x7c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3f2df8, size: 0x1e4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3f9ab8, size: 0x41c
  }
  _ deflateRect(/* No info */) {
    // ** addr: 0x4f8a7c, size: 0x7c
  }
  _ inflateRRect(/* No info */) {
    // ** addr: 0x7e3598, size: 0x230
  }
  _ deflateRRect(/* No info */) {
    // ** addr: 0x7e3898, size: 0x274
  }
  EdgeInsets /(EdgeInsets, double) {
    // ** addr: 0x7faec4, size: 0x6c
  }
  _ add(/* No info */) {
    // ** addr: 0x806348, size: 0x4c
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x80661c, size: 0x6c
  }
  _ clamp(/* No info */) {
    // ** addr: 0x806b00, size: 0x13c
  }
}
