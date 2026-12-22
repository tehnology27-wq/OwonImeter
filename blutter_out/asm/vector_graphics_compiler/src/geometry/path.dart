// lib: , url: package:vector_graphics_compiler/src/geometry/path.dart

// class id: 1049928, size: 0x8
class :: {

  static _ parseSvgPathData(/* No info */) {
    // ** addr: 0x53eeb4, size: 0x1a4
  }
}

// class id: 232, size: 0x20, field offset: 0x8
class _PathDasher extends Object {

  late double length; // offset: 0xc
  late bool draw; // offset: 0x18

  _ dash(/* No info */) {
    // ** addr: 0x7d8898, size: 0x3d0
  }
  double dyn:get:length(_PathDasher) {
    // ** addr: 0x7d8c80, size: 0x48
  }
  _ _dashCubicTo(/* No info */) {
    // ** addr: 0x7d8cb0, size: 0x6d4
  }
  _ _dashLineTo(/* No info */) {
    // ** addr: 0x7d9990, size: 0x590
  }
  _ _PathDasher(/* No info */) {
    // ** addr: 0x7d9fe4, size: 0xb8
  }
}

// class id: 233, size: 0x14, field offset: 0x8
class _CircularIntervalList extends Object {

  get _ next(/* No info */) {
    // ** addr: 0x7d9f20, size: 0xc4
  }
}

// class id: 234, size: 0x10, field offset: 0x8
class Path extends Object {

  bool dyn:get:isEmpty(Path) {
    // ** addr: 0x53b5d0, size: 0x48
  }
  bool isEmpty(Path) {
    // ** addr: 0x53b600, size: 0x20
  }
  _ Path(/* No info */) {
    // ** addr: 0x53c8dc, size: 0xe0
  }
  _ transformed(/* No info */) {
    // ** addr: 0x549b44, size: 0x1c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703540, size: 0x84
  }
  _ toString(/* No info */) {
    // ** addr: 0x718198, size: 0x118
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c07c4, size: 0xc4
  }
  _ dashed(/* No info */) {
    // ** addr: 0x7d8810, size: 0x88
  }
  _ bounds(/* No info */) {
    // ** addr: 0x7da548, size: 0x714
  }
  _ withFillType(/* No info */) {
    // ** addr: 0x7dac5c, size: 0x84
  }
}

// class id: 235, size: 0x10, field offset: 0x8
class PathBuilder extends Object
    implements PathProxy {

  late PathFillType fillType; // offset: 0xc

  _ toPath(/* No info */) {
    // ** addr: 0x53c7ec, size: 0xd0
  }
  _ addPath(/* No info */) {
    // ** addr: 0x53cd70, size: 0x50
  }
  _ PathBuilder.fromPath(/* No info */) {
    // ** addr: 0x53cdc0, size: 0xac
  }
  _ lineTo(/* No info */) {
    // ** addr: 0x53e18c, size: 0xe8
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x53e280, size: 0xe8
  }
  _ PathBuilder(/* No info */) {
    // ** addr: 0x53e374, size: 0xa4
  }
  _ addOval(/* No info */) {
    // ** addr: 0x53e9a4, size: 0x1f0
  }
  _ cubicTo(/* No info */) {
    // ** addr: 0x53eb94, size: 0x118
  }
  _ addRect(/* No info */) {
    // ** addr: 0x5432ec, size: 0x10c
  }
  _ addRRect(/* No info */) {
    // ** addr: 0x5433f8, size: 0x288
  }
}

// class id: 236, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class PathCommand extends Object {
}

// class id: 237, size: 0xc, field offset: 0xc
//   const constructor, 
class CloseCommand extends PathCommand {

  PathCommandType field_8;

  _ toString(/* No info */) {
    // ** addr: 0x71818c, size: 0xc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c078c, size: 0x38
  }
}

// class id: 238, size: 0x3c, field offset: 0xc
//   const constructor, 
class CubicToCommand extends PathCommand {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7032b4, size: 0x28c
  }
  _ toString(/* No info */) {
    // ** addr: 0x717e68, size: 0x324
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c06e4, size: 0xa8
  }
  get _ endPoint(/* No info */) {
    // ** addr: 0x7d9384, size: 0x3c
  }
  _ CubicToCommand.fromPoints(/* No info */) {
    // ** addr: 0x7d93c0, size: 0x44
  }
  static _ subdivide(/* No info */) {
    // ** addr: 0x7d9404, size: 0x130
  }
  _ computeLength(/* No info */) {
    // ** addr: 0x7d9598, size: 0x118
  }
  [closure] double compute(dynamic, Point, Point, Point, Point, double) {
    // ** addr: 0x7d96b0, size: 0x2e0
  }
  _ transformed(/* No info */) {
    // ** addr: 0x8432b4, size: 0x160
  }
}

// class id: 239, size: 0x1c, field offset: 0xc
//   const constructor, 
class MoveToCommand extends PathCommand {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7031c4, size: 0xf0
  }
  _ toString(/* No info */) {
    // ** addr: 0x717d68, size: 0x100
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c067c, size: 0x68
  }
  _ transformed(/* No info */) {
    // ** addr: 0x84321c, size: 0x98
  }
}

// class id: 240, size: 0x1c, field offset: 0xc
//   const constructor, 
class LineToCommand extends PathCommand {

  _ toString(/* No info */) {
    // ** addr: 0x717c68, size: 0x100
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0614, size: 0x68
  }
  _ transformed(/* No info */) {
    // ** addr: 0x843184, size: 0x98
  }
}

// class id: 5201, size: 0x14, field offset: 0x14
enum PathCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d78c, size: 0x64
  }
}

// class id: 5202, size: 0x14, field offset: 0x14
enum PathFillType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d728, size: 0x64
  }
}
