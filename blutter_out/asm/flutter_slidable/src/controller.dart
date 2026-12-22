// lib: , url: package:flutter_slidable/src/controller.dart

// class id: 1049221, size: 0x8
class :: {
}

// class id: 1010, size: 0x48, field offset: 0x8
class SlidableController extends Object {

  set _ endActionPaneExtentRatio=(/* No info */) {
    // ** addr: 0x53370c, size: 0x30
  }
  set _ startActionPaneExtentRatio=(/* No info */) {
    // ** addr: 0x53373c, size: 0x2c
  }
  _ close(/* No info */) async {
    // ** addr: 0x535884, size: 0x84
  }
  _ dispatchEndGesture(/* No info */) {
    // ** addr: 0x5ec9b8, size: 0x1f0
  }
  set _ ratio=(/* No info */) {
    // ** addr: 0x5eccc0, size: 0x1d0
  }
  _ _acceptRatio(/* No info */) {
    // ** addr: 0x5ece90, size: 0x90
  }
  _ SlidableController(/* No info */) {
    // ** addr: 0x6b0350, size: 0x244
  }
  [closure] void _onDirectionChanged(dynamic) {
    // ** addr: 0x6b0624, size: 0x38
  }
  _ _onDirectionChanged(/* No info */) {
    // ** addr: 0x6b065c, size: 0xa4
  }
  set _ actionPaneConfigurator=(/* No info */) {
    // ** addr: 0x6b2fb0, size: 0x88
  }
  _ openCurrentActionPane(/* No info */) async {
    // ** addr: 0x6b31b8, size: 0xb0
  }
  _ openTo(/* No info */) async {
    // ** addr: 0x6b3268, size: 0x10c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ccfc8, size: 0x8c
  }
  get _ isDismissibleReady(/* No info */) {
    // ** addr: 0x6ceb14, size: 0x20
  }
  get _ ratio(/* No info */) {
    // ** addr: 0x7d729c, size: 0x58
  }
}

// class id: 1011, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EndGesture extends Object {
}

// class id: 1012, size: 0xc, field offset: 0x8
//   const constructor, 
class StillGesture extends EndGesture {
}

// class id: 1013, size: 0x8, field offset: 0x8
//   const constructor, 
class ClosingGesture extends EndGesture {
}

// class id: 1014, size: 0x8, field offset: 0x8
//   const constructor, 
class OpeningGesture extends EndGesture {
}

// class id: 1015, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissGesture extends Object {
}

// class id: 1016, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ResizeRequest extends Object {
}

// class id: 1017, size: 0x8, field offset: 0x8
abstract class RatioConfigurator extends Object {
}

// class id: 3184, size: 0x2c, field offset: 0x2c
class _ValueNotifier<X0> extends ValueNotifier<X0> {
}

// class id: 5320, size: 0x14, field offset: 0x14
enum GestureDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c594, size: 0x64
  }
}

// class id: 5321, size: 0x14, field offset: 0x14
enum ActionPaneType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c530, size: 0x64
  }
}
