// lib: , url: package:vector_graphics_codec/vector_graphics_codec.dart

// class id: 1049923, size: 0x8
class :: {
}

// class id: 247, size: 0x14, field offset: 0x8
class _ReadBuffer extends Object {

  _ getTransform(/* No info */) {
    // ** addr: 0x54e490, size: 0x60
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0x54e4f0, size: 0xc0
  }
  _ getFloat32(/* No info */) {
    // ** addr: 0x550768, size: 0x7c
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0x551368, size: 0xbc
  }
  _ getUint16List(/* No info */) {
    // ** addr: 0x552b90, size: 0xe0
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0x552c70, size: 0xe0
  }
}

// class id: 248, size: 0x58, field offset: 0x8
class VectorGraphicsBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0x130c
  late Uint8List _eightBytesAsList; // offset: 0x14

  _ done(/* No info */) {
    // ** addr: 0x538480, size: 0xc8
  }
  _ _writeTransform(/* No info */) {
    // ** addr: 0x53867c, size: 0x118
  }
  _ _putFloat64List(/* No info */) {
    // ** addr: 0x538794, size: 0xa8
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x53883c, size: 0xdc
  }
  _ _putFloat32(/* No info */) {
    // ** addr: 0x538934, size: 0xb8
  }
  _ _putUint16(/* No info */) {
    // ** addr: 0x538c80, size: 0xb4
  }
  _ _addCommandsTag(/* No info */) {
    // ** addr: 0x538d34, size: 0xc0
  }
  _ _checkPhase(/* No info */) {
    // ** addr: 0x538df4, size: 0x18c
  }
  _ _putUint8List(/* No info */) {
    // ** addr: 0x539254, size: 0x6c
  }
  _ _putUint32(/* No info */) {
    // ** addr: 0x5392c0, size: 0xb8
  }
  _ _putInt32List(/* No info */) {
    // ** addr: 0x539ae8, size: 0xa8
  }
  _ VectorGraphicsBuffer(/* No info */) {
    // ** addr: 0x53adc8, size: 0x18c
  }
}

// class id: 249, size: 0x8, field offset: 0x8
//   const constructor, 
class VectorGraphicsCodec extends Object {

  _ writePattern(/* No info */) {
    // ** addr: 0x538548, size: 0x134
  }
  _ writeDrawImage(/* No info */) {
    // ** addr: 0x5389ec, size: 0x130
  }
  _ writeDrawText(/* No info */) {
    // ** addr: 0x538b1c, size: 0x164
  }
  _ writeTextConfig(/* No info */) {
    // ** addr: 0x538f80, size: 0x2d4
  }
  _ writeTextPosition(/* No info */) {
    // ** addr: 0x539378, size: 0x1f4
  }
  _ writePath(/* No info */) {
    // ** addr: 0x539960, size: 0x188
  }
  _ writeStroke(/* No info */) {
    // ** addr: 0x539b90, size: 0x280
  }
  _ writeFill(/* No info */) {
    // ** addr: 0x539e10, size: 0x180
  }
  _ writeRadialGradient(/* No info */) {
    // ** addr: 0x53a5ec, size: 0x2dc
  }
  _ writeLinearGradient(/* No info */) {
    // ** addr: 0x53a984, size: 0x1e4
  }
  _ writeImage(/* No info */) {
    // ** addr: 0x53ab68, size: 0x160
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x53acc8, size: 0x100
  }
  _ decode(/* No info */) {
    // ** addr: 0x54d36c, size: 0x818
  }
  _ _readTextPosition(/* No info */) {
    // ** addr: 0x54dd08, size: 0x238
  }
  _ _readTextConfig(/* No info */) {
    // ** addr: 0x54f4e8, size: 0x120
  }
  _ _readRadialGradient(/* No info */) {
    // ** addr: 0x5507e4, size: 0x1a4
  }
  _ _readLinearGradient(/* No info */) {
    // ** addr: 0x551424, size: 0xd0
  }
  _ _readStrokePaint(/* No info */) {
    // ** addr: 0x552f5c, size: 0x194
  }
  _ _readPath(/* No info */) {
    // ** addr: 0x5534e0, size: 0x580
  }
  _ _decodeFromHalfPrecision(/* No info */) {
    // ** addr: 0x553d50, size: 0x110
  }
}

// class id: 250, size: 0x10, field offset: 0x8
//   const constructor, 
class DecodeResponse extends Object {

  bool field_8;
}

// class id: 258, size: 0x8, field offset: 0x8
abstract class VectorGraphicsCodecListener extends Object {
}

// class id: 5203, size: 0x14, field offset: 0x14
enum _CurrentSection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d6c4, size: 0x64
  }
}
