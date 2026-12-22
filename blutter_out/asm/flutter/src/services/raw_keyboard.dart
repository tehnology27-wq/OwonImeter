// lib: , url: package:flutter/src/services/raw_keyboard.dart

// class id: 1049041, size: 0x8
class :: {
}

// class id: 1576, size: 0x10, field offset: 0x8
//   const constructor, 
class _ModifierSidePair extends Object {

  ModifierKey field_8;
  KeyboardSide field_c;

  _ ==(/* No info */) {
    // ** addr: 0x7b6d54, size: 0x108
  }
}

// class id: 1577, size: 0x10, field offset: 0x8
class RawKeyboard extends Object {

  static late final RawKeyboard instance; // offset: 0x788
  static late final Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap; // offset: 0x78c
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers; // offset: 0x794
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn; // offset: 0x790

  _ handleRawKeyEvent(/* No info */) {
    // ** addr: 0x3bb8e0, size: 0x384
  }
  _ _synchronizeModifiers(/* No info */) {
    // ** addr: 0x3bbcb4, size: 0x9fc
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn() {
    // ** addr: 0x3bca74, size: 0xf8
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers() {
    // ** addr: 0x3bcb6c, size: 0xa8
  }
  static Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap() {
    // ** addr: 0x3bccc0, size: 0x93c
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x3beea8, size: 0x50
  }
  static RawKeyboard instance() {
    // ** addr: 0x3bfcdc, size: 0x40
  }
  _ RawKeyboard._(/* No info */) {
    // ** addr: 0x3bfd1c, size: 0x98
  }
}

// class id: 3274, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RawKeyEvent extends _MixinApplication0&Object&Diagnosticable {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x3bbc64, size: 0x50
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3bd6bc, size: 0x50
  }
  factory _ RawKeyEvent.fromMessage(/* No info */) {
    // ** addr: 0x3bd70c, size: 0x179c
  }
  [closure] static RawKeyEventData dataFromWeb(dynamic) {
    // ** addr: 0x3bf030, size: 0x338
  }
}

// class id: 3275, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyUpEvent extends RawKeyEvent {
}

// class id: 3276, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyDownEvent extends RawKeyEvent {
}

// class id: 3277, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RawKeyEventData extends _MixinApplication0&Object&Diagnosticable {

  get _ modifiersPressed(/* No info */) {
    // ** addr: 0x3bc924, size: 0x108
  }
}

// class id: 5377, size: 0x14, field offset: 0x14
enum ModifierKey extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b39c, size: 0x64
  }
}

// class id: 5378, size: 0x14, field offset: 0x14
enum KeyboardSide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b338, size: 0x64
  }
}
