// lib: , url: package:flutter/src/services/text_formatter.dart

// class id: 1049058, size: 0x8
class :: {
}

// class id: 1558, size: 0x18, field offset: 0x8
class _TextEditingValueAccumulator extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0x80f25c, size: 0x180
  }
  _ _TextEditingValueAccumulator(/* No info */) {
    // ** addr: 0x80f780, size: 0xf4
  }
}

// class id: 1559, size: 0x18, field offset: 0x8
class _MutableTextRange extends Object {

  static _ fromComposingRange(/* No info */) {
    // ** addr: 0x80f874, size: 0x54
  }
  static _ fromTextSelection(/* No info */) {
    // ** addr: 0x80f8d4, size: 0x54
  }
}

// class id: 1560, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextInputFormatter extends Object {
}

// class id: 1561, size: 0x14, field offset: 0x8
class LengthLimitingTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x80f934, size: 0x140
  }
  static _ truncate(/* No info */) {
    // ** addr: 0x80fa74, size: 0x1cc
  }
}

// class id: 1562, size: 0x14, field offset: 0x8
class FilteringTextInputFormatter extends TextInputFormatter {

  static late final TextInputFormatter singleLineFormatter; // offset: 0xa6c

  static TextInputFormatter singleLineFormatter() {
    // ** addr: 0x56fc48, size: 0x30
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x80ef98, size: 0x2c4
  }
  _ _processRegion(/* No info */) {
    // ** addr: 0x80f3dc, size: 0x3a4
  }
}

// class id: 5372, size: 0x14, field offset: 0x14
enum MaxLengthEnforcement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b4c8, size: 0x64
  }
}
