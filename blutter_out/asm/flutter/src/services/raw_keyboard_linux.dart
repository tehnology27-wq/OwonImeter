// lib: , url: package:flutter/src/services/raw_keyboard_linux.dart

// class id: 1049045, size: 0x8
class :: {
}

// class id: 1573, size: 0x8, field offset: 0x8
class GtkKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0x80bae0, size: 0xc
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x80bb38, size: 0x4c
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x80bbd0, size: 0x4c
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x80bde8, size: 0x200
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x80bfe8, size: 0x8
  }
}

// class id: 1574, size: 0x8, field offset: 0x8
class GLFWKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0x80bad8, size: 0x8
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x80baec, size: 0x4c
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x80bb84, size: 0x4c
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x80bc1c, size: 0x1cc
  }
}

// class id: 1575, size: 0x8, field offset: 0x8
abstract class KeyHelper extends Object {

  factory _ KeyHelper(/* No info */) {
    // ** addr: 0x3bef28, size: 0xc0
  }
}

// class id: 3281, size: 0x34, field offset: 0x8
//   const constructor, 
class RawKeyEventDataLinux extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6f9d74, size: 0xf0
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x765e4c, size: 0x54
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x766794, size: 0x208
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x76699c, size: 0x40
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x767328, size: 0x60
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x78441c, size: 0x80
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a156c, size: 0x170
  }
}
