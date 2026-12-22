// lib: , url: package:flutter/src/services/mouse_cursor.dart

// class id: 1049036, size: 0x8
class :: {
}

// class id: 1588, size: 0x14, field offset: 0x8
abstract class MouseCursorSession extends Object {
}

// class id: 1589, size: 0x14, field offset: 0x14
class _SystemMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) {
    // ** addr: 0x394ea8, size: 0xb4
  }
}

// class id: 1590, size: 0x10, field offset: 0x8
class MouseCursorManager extends Object {

  _ handleDeviceCursorUpdate(/* No info */) {
    // ** addr: 0x394aec, size: 0x3b0
  }
}

// class id: 3389, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MouseCursor extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3390, size: 0xc, field offset: 0x8
//   const constructor, 
class SystemMouseCursor extends MouseCursor {

  _OneByteString field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x6efac0, size: 0x40
  }
  _ ==(/* No info */) {
    // ** addr: 0x795610, size: 0xe4
  }
  _ createSession(/* No info */) {
    // ** addr: 0x7a757c, size: 0x34
  }
}

// class id: 3391, size: 0x8, field offset: 0x8
//   const constructor, 
class _DeferringMouseCursor extends MouseCursor {

  static _ firstNonDeferred(/* No info */) {
    // ** addr: 0x394f88, size: 0x188
  }
}
