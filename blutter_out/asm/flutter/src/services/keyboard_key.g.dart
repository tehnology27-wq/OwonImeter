// lib: , url: package:flutter/src/services/keyboard_key.g.dart

// class id: 1049032, size: 0x8
class :: {
}

// class id: 3285, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class KeyboardKey extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3286, size: 0x10, field offset: 0x8
//   const constructor, 
class PhysicalKeyboardKey extends KeyboardKey {

  _Mint field_8;

  static _ findKeyByCode(/* No info */) {
    // ** addr: 0x3bb4ac, size: 0x4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a1070, size: 0x100
  }
}

// class id: 3287, size: 0x10, field offset: 0x8
//   const constructor, 
class LogicalKeyboardKey extends KeyboardKey {

  _Mint field_8;
  static late final Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms; // offset: 0x924

  static _ findKeyByKeyId(/* No info */) {
    // ** addr: 0x3bb460, size: 0x4c
  }
  static _ expandSynonyms(/* No info */) {
    // ** addr: 0x5e9138, size: 0x6c
  }
  [closure] static Set<LogicalKeyboardKey> <anonymous closure>(dynamic, LogicalKeyboardKey) {
    // ** addr: 0x5e921c, size: 0xc8
  }
  static Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms() {
    // ** addr: 0x5e92e4, size: 0x260
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a0f6c, size: 0x104
  }
}
