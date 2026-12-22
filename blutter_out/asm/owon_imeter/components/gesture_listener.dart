// lib: , url: package:owon_imeter/components/gesture_listener.dart

// class id: 1049478, size: 0x8
class :: {

  static late Map<int, Offset> _lastPointsCache; // offset: 0xf68
  static late Map<int, Offset> _startPointsCache; // offset: 0xf64
  static late Map<int, Offset> _pinchPointsCache; // offset: 0xf6c
  static late GestureTrend _pinchTrend; // offset: 0xf70

  static GestureTrend _pinchTrend() {
    // ** addr: 0x4c0024, size: 0xc
  }
  static Map<int, Offset> _startPointsCache() {
    // ** addr: 0x4c0030, size: 0x44
  }
}

// class id: 704, size: 0x18, field offset: 0x8
class _GestureRecognizer extends Object {

  [closure] void _handlePointerMove(dynamic, PointerMoveEvent) {
    // ** addr: 0x4bf47c, size: 0x3c
  }
  _ _handlePointerMove(/* No info */) {
    // ** addr: 0x4bf64c, size: 0x728
  }
  _ pinchGestureCallback(/* No info */) {
    // ** addr: 0x4bfd74, size: 0xd0
  }
  _ _calculateScaleFactor(/* No info */) {
    // ** addr: 0x4bfe50, size: 0x174
  }
  _ _calculateDiff(/* No info */) {
    // ** addr: 0x4bffc4, size: 0x54
  }
  [closure] void _handlePointerUp(dynamic, PointerUpEvent) {
    // ** addr: 0x6dfcf0, size: 0x3c
  }
  _ _handlePointerUp(/* No info */) {
    // ** addr: 0x6dfd2c, size: 0x160
  }
  _ _pinchFinish(/* No info */) {
    // ** addr: 0x6dfe8c, size: 0x150
  }
  _ _panFinish(/* No info */) {
    // ** addr: 0x6dffdc, size: 0x128
  }
  [closure] bool <anonymous closure>(dynamic, int, Offset) {
    // ** addr: 0x6e0104, size: 0x80
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x6e0184, size: 0x3c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x6e01c0, size: 0x494
  }
  _ _trendIdentification(/* No info */) {
    // ** addr: 0x6e0654, size: 0xe0
  }
}

// class id: 705, size: 0x24, field offset: 0x8
class PinchGestureDetails extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x71422c, size: 0x1fc
  }
}

// class id: 706, size: 0x14, field offset: 0x8
class PanGestureDetails extends Object {
}

// class id: 3948, size: 0x14, field offset: 0xc
class GestureListener extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6dfc44, size: 0xac
  }
}

// class id: 5280, size: 0x14, field offset: 0x14
enum GestureTrend extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cb70, size: 0x64
  }
}

// class id: 5281, size: 0x14, field offset: 0x14
enum GestureState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cb0c, size: 0x64
  }
}
