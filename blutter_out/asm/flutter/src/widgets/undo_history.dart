// lib: , url: package:flutter/src/widgets/undo_history.dart

// class id: 1049186, size: 0x8
class :: {

  [closure] static Timer <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x6acbc8, size: 0xf0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x6accb8, size: 0x88
  }
}

// class id: 1403, size: 0x18, field offset: 0x8
class _UndoStack<X0> extends Object {

  get _ canRedo(/* No info */) {
    // ** addr: 0x57f768, size: 0x3c
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0x57f7a4, size: 0x34
  }
  _ redo(/* No info */) {
    // ** addr: 0x57faf4, size: 0x68
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0x57fb5c, size: 0x54
  }
  _ undo(/* No info */) {
    // ** addr: 0x57fd2c, size: 0x5c
  }
  _ clear(/* No info */) {
    // ** addr: 0x6a0168, size: 0x50
  }
  _ push(/* No info */) {
    // ** addr: 0x6acda8, size: 0x27c
  }
}

// class id: 1404, size: 0x10, field offset: 0x8
//   const constructor, 
class UndoHistoryValue extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x7006cc, size: 0x8c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b9e74, size: 0x88
  }
}

// class id: 3186, size: 0x34, field offset: 0x2c
class UndoHistoryController extends ValueNotifier<dynamic> {

  _ UndoHistoryController(/* No info */) {
    // ** addr: 0x57f878, size: 0x104
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2fc4, size: 0x5c
  }
}

// class id: 3725, size: 0x2c, field offset: 0x14
class UndoHistoryState<C1X0> extends _MixinApplication284&State&UndoManagerClient<C1X0> {

  late final (dynamic, C1X0) => Timer _throttledPush; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0x57f278, size: 0x280
  }
  [closure] void _redoFromIntent(dynamic, RedoTextIntent) {
    // ** addr: 0x57f5dc, size: 0x3c
  }
  _ redo(/* No info */) {
    // ** addr: 0x57f618, size: 0x58
  }
  [closure] void redo(dynamic) {
    // ** addr: 0x57f670, size: 0x38
  }
  _ _updateState(/* No info */) {
    // ** addr: 0x57f6a8, size: 0x94
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0x57f7d8, size: 0xa0
  }
  _ _update(/* No info */) {
    // ** addr: 0x57f994, size: 0x160
  }
  [closure] void _undoFromIntent(dynamic, UndoTextIntent) {
    // ** addr: 0x57fbd0, size: 0x3c
  }
  _ undo(/* No info */) {
    // ** addr: 0x57fc0c, size: 0xe8
  }
  [closure] void undo(dynamic) {
    // ** addr: 0x57fcf4, size: 0x38
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69ff94, size: 0x1d4
  }
  [closure] void _handleFocus(dynamic) {
    // ** addr: 0x6a01b8, size: 0x38
  }
  _ _handleFocus(/* No info */) {
    // ** addr: 0x6a01f0, size: 0xc0
  }
  _ handlePlatformUndo(/* No info */) {
    // ** addr: 0x6a0538, size: 0x44
  }
  [closure] void _push(dynamic) {
    // ** addr: 0x6a0690, size: 0x38
  }
  _ _push(/* No info */) {
    // ** addr: 0x6a06c8, size: 0x2bc
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ac9ac, size: 0x21c
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x6acd40, size: 0x68
  }
  _ UndoHistoryState(/* No info */) {
    // ** addr: 0x6c42b0, size: 0xb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb850, size: 0x194
  }
}

// class id: 4169, size: 0x2c, field offset: 0xc
//   const constructor, 
class UndoHistory<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c4254, size: 0x5c
  }
}
