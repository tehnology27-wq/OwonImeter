// lib: , url: package:rxdart/src/transformers/backpressure/backpressure.dart

// class id: 1049855, size: 0x8
class :: {
}

// class id: 325, size: 0x50, field offset: 0x10
class _BackpressureStreamSink<X0, X1> extends ForwardingSink<X0, X1> {

  _ onCancel(/* No info */) {
    // ** addr: 0x65e22c, size: 0x60
  }
  [closure] void onDone(dynamic) {
    // ** addr: 0x65e514, size: 0x38
  }
  _ onDone(/* No info */) {
    // ** addr: 0x65e54c, size: 0x134
  }
  _ resolveWindowEnd(/* No info */) {
    // ** addr: 0x65e6c4, size: 0x114
  }
  get _ unmodifiableQueue(/* No info */) {
    // ** addr: 0x65e7d8, size: 0x64
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0x65e83c, size: 0x40
  }
  _ onError(/* No info */) {
    // ** addr: 0x65e87c, size: 0x70
  }
  [closure] void onData(dynamic, Object?) {
    // ** addr: 0x65e8ec, size: 0x3c
  }
  _ onData(/* No info */) {
    // ** addr: 0x65e928, size: 0x12c
  }
  _ maybeCreateWindow(/* No info */) {
    // ** addr: 0x65ea54, size: 0x16c
  }
  _ multiWindow(/* No info */) {
    // ** addr: 0x65ebc0, size: 0xd0
  }
  _ buildStream(/* No info */) {
    // ** addr: 0x65ec90, size: 0x94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x65ed24, size: 0x54
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x65edf0, size: 0x54
  }
  _ singleWindow(/* No info */) {
    // ** addr: 0x65ee44, size: 0xb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x65ef60, size: 0x64
  }
  _ _BackpressureStreamSink(/* No info */) {
    // ** addr: 0x65f040, size: 0x15c
  }
}

// class id: 4934, size: 0x34, field offset: 0xc
abstract class BackpressureStreamTransformer<X0, X1> extends StreamTransformerBase<X0, X1> {

  _ bind(/* No info */) {
    // ** addr: 0x65daf4, size: 0xb0
  }
  [closure] _BackpressureStreamSink<X0, X1> <anonymous closure>(dynamic) {
    // ** addr: 0x65efc4, size: 0x7c
  }
}

// class id: 5210, size: 0x14, field offset: 0x14
enum WindowStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d534, size: 0x64
  }
}
