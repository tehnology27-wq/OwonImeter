// lib: , url: package:flutter/src/scheduler/ticker.dart

// class id: 1049017, size: 0x8
class :: {
}

// class id: 1635, size: 0xc, field offset: 0x8
//   const constructor, 
class TickerCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x7130dc, size: 0x80
  }
}

// class id: 1636, size: 0x14, field offset: 0x8
class TickerFuture extends Object
    implements Future<X0> {

  _ _complete(/* No info */) {
    // ** addr: 0x38d8a8, size: 0x6c
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x38e110, size: 0x70
  }
  _ whenCompleteOrCancel(/* No info */) {
    // ** addr: 0x39f0ac, size: 0x88
  }
  get _ orCancel(/* No info */) {
    // ** addr: 0x39f134, size: 0x104
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x80b78c, size: 0x3c
  }
  _ then(/* No info */) {
    // ** addr: 0x80b7c8, size: 0xb4
  }
}

// class id: 1637, size: 0x20, field offset: 0x8
class Ticker extends Object {

  _ start(/* No info */) {
    // ** addr: 0x38d3ac, size: 0x154
  }
  _ scheduleTick(/* No info */) {
    // ** addr: 0x38d500, size: 0xd4
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x38d6f8, size: 0x3c
  }
  _ _tick(/* No info */) {
    // ** addr: 0x38d734, size: 0xc8
  }
  get _ shouldScheduleTick(/* No info */) {
    // ** addr: 0x38d7fc, size: 0x44
  }
  _ stop(/* No info */) {
    // ** addr: 0x38e044, size: 0xcc
  }
  _ unscheduleTick(/* No info */) {
    // ** addr: 0x38e18c, size: 0x7c
  }
  set _ muted=(/* No info */) {
    // ** addr: 0x4259f4, size: 0x80
  }
  _ absorbTicker(/* No info */) {
    // ** addr: 0x4d23c8, size: 0x124
  }
  get _ isTicking(/* No info */) {
    // ** addr: 0x57bd1c, size: 0x90
  }
  _ toString(/* No info */) {
    // ** addr: 0x713098, size: 0x44
  }
  _ dispose(/* No info */) {
    // ** addr: 0x80b8f8, size: 0x64
  }
}

// class id: 1639, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TickerProvider extends Object {
}
