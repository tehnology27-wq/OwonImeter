// lib: , url: package:archive/src/codecs/bzip2_encoder.dart

// class id: 1048605, size: 0x8
class :: {
}

// class id: 2427, size: 0x74, field offset: 0x8
class BZip2Encoder extends Object {

  late List<Uint8List> _len; // offset: 0x5c
  late List<Int32List> _code; // offset: 0x60
  late int _blockNo; // offset: 0x24
  late Bz2BitWriter bw; // offset: 0xc
  late int _nblockMax; // offset: 0x10
  late InputStream input; // offset: 0x8
  late int _stateInCh; // offset: 0x14
  late int _blockCRC; // offset: 0x20
  late int _nblock; // offset: 0x1c
  late int _origPtr; // offset: 0x30
  late int _nInUse; // offset: 0x4c
  late int _nMTF; // offset: 0x50
  late Int32List _mtfFreq; // offset: 0x54
  late List<Int32List> _rfreq; // offset: 0x64
  late List<Uint32List> _lenPack; // offset: 0x68
  late Uint16List _mtfv; // offset: 0x48
  late Uint8List _selector; // offset: 0x6c
  late Uint8List _selectorMtf; // offset: 0x70
  late Uint8List _inUse; // offset: 0x44
  late Uint8List _unseqToSeq; // offset: 0x58
  late Uint32List _arr1; // offset: 0x34
  late Uint8List _block; // offset: 0x40
  late Uint32List _arr2; // offset: 0x38
  late Uint32List _ftab; // offset: 0x3c
  late int _workFactor; // offset: 0x28
  late int _budget; // offset: 0x2c
  late int _stateInLen; // offset: 0x18

  _ encodeStream(/* No info */) {
    // ** addr: 0x60074c, size: 0x7dc
  }
  _ _writeBlock(/* No info */) {
    // ** addr: 0x6012ec, size: 0x330
  }
  _ _compressBlock(/* No info */) {
    // ** addr: 0x60161c, size: 0x190
  }
  _ _sendMTFValues(/* No info */) {
    // ** addr: 0x6017ac, size: 0x2f40
  }
  _ _hbAssignCodes(/* No info */) {
    // ** addr: 0x6046ec, size: 0x118
  }
  _ _hbMakeCodeLengths(/* No info */) {
    // ** addr: 0x604804, size: 0xc80
  }
  [closure] int addWeights(dynamic, int, int) {
    // ** addr: 0x605484, size: 0x84
  }
  [closure] int myMax(dynamic, int, int) {
    // ** addr: 0x605508, size: 0x5c
  }
  [closure] int depthOf(dynamic, int) {
    // ** addr: 0x605564, size: 0x1c
  }
  [closure] int weightOf(dynamic, int) {
    // ** addr: 0x605580, size: 0x74
  }
  [closure] void bzItah(dynamic, int) {
    // ** addr: 0x6055f4, size: 0x148
  }
  [closure] void bzItur(dynamic, int) {
    // ** addr: 0x60573c, size: 0x160
  }
  [closure] void bzIter(dynamic, int) {
    // ** addr: 0x60589c, size: 0x228
  }
  _ _generateMTFValues(/* No info */) {
    // ** addr: 0x605ac4, size: 0x884
  }
  _ _blockSort(/* No info */) {
    // ** addr: 0x606348, size: 0x324
  }
  _ _mainSort(/* No info */) {
    // ** addr: 0x60666c, size: 0x13d8
  }
  _ _mainQSort3(/* No info */) {
    // ** addr: 0x607a44, size: 0x9b8
  }
  _ _mainSimpleSort(/* No info */) {
    // ** addr: 0x6083fc, size: 0x5dc
  }
  _ _mainGtU(/* No info */) {
    // ** addr: 0x6089d8, size: 0xc24
  }
  _ _fallbackSort(/* No info */) {
    // ** addr: 0x6095fc, size: 0xb5c
  }
  _ _fallbackQSort3(/* No info */) {
    // ** addr: 0x60a158, size: 0x9a0
  }
  _ _addPairToBlock(/* No info */) {
    // ** addr: 0x60aaf8, size: 0x578
  }
  _ _addCharToBlock(/* No info */) {
    // ** addr: 0x60b070, size: 0x2e8
  }
}
