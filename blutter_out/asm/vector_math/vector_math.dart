// lib: , url: package:vector_math/vector_math.dart

// class id: 1049951, size: 0x8
class :: {
}

// class id: 191, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x719b10, size: 0x84
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x719b7c, size: 0x48
  }
  _ add(/* No info */) {
    // ** addr: 0x719bc4, size: 0xc8
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x719c8c, size: 0x80
  }
  double [](Vector4, int) {
    // ** addr: 0x719d24, size: 0xdc
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x719e00, size: 0x84
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x719e6c, size: 0x48
  }
  _ sub(/* No info */) {
    // ** addr: 0x719eb4, size: 0xc8
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x719f94, size: 0x50
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x719fcc, size: 0xb0
  }
  void []=(Vector4, int, double) {
    // ** addr: 0x71a094, size: 0x94
  }
  double dyn:get:length(Vector4) {
    // ** addr: 0x71a128, size: 0x84
  }
  double length(Vector4) {
    // ** addr: 0x71a194, size: 0x6c
  }
  _ toString(/* No info */) {
    // ** addr: 0x71a20c, size: 0x2b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1e90, size: 0x100
  }
}

// class id: 193, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 194, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x54045c, size: 0x84
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x5404c8, size: 0x70
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x540538, size: 0x60
  }
  _ add(/* No info */) {
    // ** addr: 0x540598, size: 0x478
  }
  _ setFrom(/* No info */) {
    // ** addr: 0x540a10, size: 0xd8
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x540b0c, size: 0x90
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x540b9c, size: 0x84
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x540c08, size: 0x48
  }
  _ sub(/* No info */) {
    // ** addr: 0x540c50, size: 0x478
  }
  void []=(Matrix4, int, double) {
    // ** addr: 0x5410e0, size: 0x94
  }
  double [](Matrix4, int) {
    // ** addr: 0x541174, size: 0xdc
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x54127c, size: 0x278
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x5414f4, size: 0x1b0
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x541790, size: 0x1f8
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x541988, size: 0x4c
  }
  _ toString(/* No info */) {
    // ** addr: 0x7198b0, size: 0x15c
  }
  _ getRow(/* No info */) {
    // ** addr: 0x719a0c, size: 0xec
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1a10, size: 0x480
  }
}
