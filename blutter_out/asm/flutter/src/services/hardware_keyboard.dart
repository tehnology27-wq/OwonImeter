// lib: , url: package:flutter/src/services/hardware_keyboard.dart

// class id: 1049030, size: 0x8
class :: {
}

// class id: 1602, size: 0x20, field offset: 0x8
class KeyEventManager extends Object {

  _ KeyEventManager(/* No info */) {
    // ** addr: 0x3ba3d0, size: 0x100
  }
  _ handleKeyData(/* No info */) {
    // ** addr: 0x3bab48, size: 0x1b8
  }
  _ _dispatchKeyMessage(/* No info */) {
    // ** addr: 0x3bad00, size: 0xe4
  }
  static _ _eventFromData(/* No info */) {
    // ** addr: 0x3bb2f8, size: 0x144
  }
  [closure] Future<Map<String, dynamic>> handleRawKeyMessage(dynamic, dynamic) {
    // ** addr: 0x3bb4f8, size: 0x3c
  }
  _ handleRawKeyMessage(/* No info */) async {
    // ** addr: 0x3bb534, size: 0x3ac
  }
  [closure] void _convertRawEventAndStore(dynamic, RawKeyEvent) {
    // ** addr: 0x3bf374, size: 0x3c
  }
  _ _convertRawEventAndStore(/* No info */) {
    // ** addr: 0x3bf3b0, size: 0x78c
  }
  [closure] bool handleKeyData(dynamic, KeyData) {
    // ** addr: 0x3bfca0, size: 0x3c
  }
}

// class id: 1603, size: 0x10, field offset: 0x8
//   const constructor, 
class KeyMessage extends Object {
}

// class id: 1604, size: 0x18, field offset: 0x8
class HardwareKeyboard extends Object {

  _ syncKeyboardState(/* No info */) async {
    // ** addr: 0x3ba094, size: 0x1f0
  }
  _ HardwareKeyboard(/* No info */) {
    // ** addr: 0x3ba4dc, size: 0xe4
  }
  _ handleKeyEvent(/* No info */) {
    // ** addr: 0x3badf0, size: 0x188
  }
  _ _dispatchKeyEvent(/* No info */) {
    // ** addr: 0x3baf78, size: 0x220
  }
  _ lookUpLayout(/* No info */) {
    // ** addr: 0x3bfb3c, size: 0x58
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x3bfb94, size: 0x50
  }
  get _ instance(/* No info */) {
    // ** addr: 0x4f3594, size: 0x48
  }
  get _ logicalKeysPressed(/* No info */) {
    // ** addr: 0x4f35dc, size: 0x54
  }
}

// class id: 3288, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class KeyEvent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3289, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyRepeatEvent extends KeyEvent {
}

// class id: 3290, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyUpEvent extends KeyEvent {
}

// class id: 3291, size: 0x10, field offset: 0x10
//   const constructor, 
class KeyDownEvent extends KeyEvent {
}

// class id: 5380, size: 0x14, field offset: 0x14
enum KeyDataTransitMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b270, size: 0x64
  }
}

// class id: 5381, size: 0x18, field offset: 0x14
enum KeyboardLockMode extends _Enum {

  static late final Map<int, KeyboardLockMode> _knownLockModes; // offset: 0x774
  _Mint field_8;
  _OneByteString field_10;
  LogicalKeyboardKey field_14;

  static _ findLockByLogicalKey(/* No info */) {
    // ** addr: 0x3bb198, size: 0x94
  }
  static Map<int, KeyboardLockMode> _knownLockModes() {
    // ** addr: 0x3bb22c, size: 0xcc
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x74b20c, size: 0x64
  }
}
