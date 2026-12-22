// lib: , url: package:archive/src/codecs/zip_encoder.dart

// class id: 1048610, size: 0x8
class :: {

  static _ _getDate(/* No info */) {
    // ** addr: 0x60cfb4, size: 0x1a0
  }
  static _ _getTime(/* No info */) {
    // ** addr: 0x60d154, size: 0x19c
  }
}

// class id: 2416, size: 0x20, field offset: 0x8
class ZipEncoder extends Object {

  late _ZipEncoderData _data; // offset: 0x8

  _ endEncode(/* No info */) {
    // ** addr: 0x5fbe88, size: 0x90
  }
  _ _writeCentralDirectory(/* No info */) {
    // ** addr: 0x5fbf18, size: 0x6d8
  }
  _ _getZip64CfhData(/* No info */) {
    // ** addr: 0x5fcc54, size: 0xc0
  }
  _ add(/* No info */) {
    // ** addr: 0x5fed7c, size: 0xb0c
  }
  _ _writeFile(/* No info */) {
    // ** addr: 0x5ffdf4, size: 0x23c
  }
  _ _getZip64ExtraData(/* No info */) {
    // ** addr: 0x60069c, size: 0xb0
  }
  _ getFileCrc32(/* No info */) {
    // ** addr: 0x60c2b8, size: 0x420
  }
  _ startEncode(/* No info */) {
    // ** addr: 0x6104f8, size: 0x90
  }
}

// class id: 2417, size: 0x2c, field offset: 0x8
class _ZipEncoderData extends Object {

  late final int? time; // offset: 0x10
  late final int? date; // offset: 0x14

  _ _ZipEncoderData(/* No info */) {
    // ** addr: 0x610588, size: 0xd0
  }
}

// class id: 2418, size: 0x50, field offset: 0x8
class _ZipFileData extends Object {

  late String name; // offset: 0x8
}
