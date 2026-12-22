// lib: , url: package:archive/src/codecs/bzip2_decoder.dart

// class id: 1048604, size: 0x8
class :: {
}

// class id: 2428, size: 0x80, field offset: 0x8
class BZip2Decoder extends Object {

  late Uint8List _inUse16; // offset: 0x10
  late Uint8List _inUse; // offset: 0x14
  late int _numSelectors; // offset: 0x40
  late Uint8List _selectorMtf; // offset: 0x24
  late Uint8List _selector; // offset: 0x28
  late List<Uint8List> _len; // offset: 0x74
  late List<Int32List> _limit; // offset: 0x2c
  late List<Int32List> _base; // offset: 0x30
  late List<Int32List> _perm; // offset: 0x34
  late Int32List _minLens; // offset: 0x38
  late int _blockSize100k; // offset: 0x8
  late Int32List _mtfbase; // offset: 0x20
  late Uint8List _seqToUnseq; // offset: 0x18
  late Uint8List _mtfa; // offset: 0x1c
  late Int32List _unzftab; // offset: 0x3c
  late Uint32List _tt; // offset: 0xc
  late Int32List _gLimit; // offset: 0x64
  late Int32List _gBase; // offset: 0x6c
  late Int32List _gPerm; // offset: 0x68

  _ decodeStream(/* No info */) {
    // ** addr: 0x7e91c4, size: 0x328
  }
  _ _readCompressed(/* No info */) {
    // ** addr: 0x7e94ec, size: 0x28b4
  }
  _ _getMtfVal(/* No info */) {
    // ** addr: 0x7ebe04, size: 0x3f8
  }
  _ _hbCreateDecodeTables(/* No info */) {
    // ** addr: 0x7ec1fc, size: 0x59c
  }
  _ _makeMaps(/* No info */) {
    // ** addr: 0x7ec798, size: 0x110
  }
}
