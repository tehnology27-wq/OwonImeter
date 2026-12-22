// lib: , url: package:flutter/src/widgets/scroll_activity.dart

// class id: 1049141, size: 0x8
class :: {
}

// class id: 1426, size: 0x30, field offset: 0x8
class ScrollDragController extends Object
    implements Drag {

  _ dispose(/* No info */) {
    // ** addr: 0x384140, size: 0x58
  }
  _ cancel(/* No info */) {
    // ** addr: 0x48382c, size: 0x40
  }
  _ end(/* No info */) {
    // ** addr: 0x483e34, size: 0x17c
  }
  get _ _reversed(/* No info */) {
    // ** addr: 0x483fb0, size: 0x8c
  }
  _ update(/* No info */) {
    // ** addr: 0x4840bc, size: 0x128
  }
  _ _adjustForScrollStartThreshold(/* No info */) {
    // ** addr: 0x4842a0, size: 0x21c
  }
  _ _maybeLoseMomentum(/* No info */) {
    // ** addr: 0x4844bc, size: 0x64
  }
}

// class id: 1427, size: 0x8, field offset: 0x8
abstract class ScrollHoldController extends Object {
}

// class id: 1428, size: 0x10, field offset: 0x8
abstract class ScrollActivity extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x810a10, size: 0x10
  }
}

// class id: 1429, size: 0x18, field offset: 0x10
class DrivenScrollActivity extends ScrollActivity {

  late final AnimationController _controller; // offset: 0x14
  late final Completer<void> _completer; // offset: 0x10

  get _ done(/* No info */) {
    // ** addr: 0x383cec, size: 0x34
  }
  _ DrivenScrollActivity(/* No info */) {
    // ** addr: 0x38c99c, size: 0x25c
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x38e904, size: 0x38
  }
  _ _end(/* No info */) {
    // ** addr: 0x38e93c, size: 0x74
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x38ed84, size: 0x7c
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x38fe10, size: 0x38
  }
  _ _tick(/* No info */) {
    // ** addr: 0x38fe48, size: 0x90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x810b14, size: 0x8c
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x811d68, size: 0x4c
  }
}

// class id: 1430, size: 0x18, field offset: 0x10
class BallisticScrollActivity extends ScrollActivity {

  late AnimationController _controller; // offset: 0x10

  _ BallisticScrollActivity(/* No info */) {
    // ** addr: 0x38eacc, size: 0x110
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x38ec38, size: 0x38
  }
  _ _end(/* No info */) {
    // ** addr: 0x38ec70, size: 0x4c
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x38ecbc, size: 0x38
  }
  _ _tick(/* No info */) {
    // ** addr: 0x38ecf4, size: 0x90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x810ab4, size: 0x60
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x811d1c, size: 0x4c
  }
  const get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x811ec4, size: 0xc
  }
}

// class id: 1431, size: 0x14, field offset: 0x10
class DragScrollActivity extends ScrollActivity {

  _ dispose(/* No info */) {
    // ** addr: 0x810a80, size: 0x34
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x811d14, size: 0x8
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x811e8c, size: 0x38
  }
}

// class id: 1432, size: 0x14, field offset: 0x10
class HoldScrollActivity extends ScrollActivity
    implements ScrollHoldController {

  _ dispose(/* No info */) {
    // ** addr: 0x810a20, size: 0x60
  }
}

// class id: 1433, size: 0x10, field offset: 0x10
class IdleScrollActivity extends ScrollActivity {
}

// class id: 1434, size: 0x8, field offset: 0x8
abstract class ScrollActivityDelegate extends Object {
}
