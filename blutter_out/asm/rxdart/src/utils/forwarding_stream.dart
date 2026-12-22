// lib: , url: package:rxdart/src/utils/forwarding_stream.dart

// class id: 1049859, size: 0x8
class :: {

  static Stream<Y1> forwardStream<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0x65dba4, size: 0x74
  }
  static Stream<Y1> _forwardMulti<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0x65dc18, size: 0xd4
  }
  [closure] static void <anonymous closure>(dynamic, MultiStreamController<Y1>) {
    // ** addr: 0x65dd38, size: 0x16c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x65e008, size: 0xb0
  }
  [closure] static void listenToUpstream(dynamic, [void]) {
    // ** addr: 0x65e3d4, size: 0x140
  }
}

// class id: 322, size: 0x10, field offset: 0x8
class _MultiControllerSink<X0> extends Object
    implements EventSink<X0>, EnhancedEventSink<X0> {

  _ close(/* No info */) {
    // ** addr: 0x43cb10, size: 0x3c
  }
  [closure] void close(dynamic) {
    // ** addr: 0x43cb4c, size: 0x38
  }
  dynamic close(dynamic) {
    // ** addr: 0x43cbf4, size: 0x28
  }
  _ add(/* No info */) {
    // ** addr: 0x451e2c, size: 0x88
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x451eb4, size: 0x3c
  }
  dynamic add(dynamic) {
    // ** addr: 0x45b89c, size: 0x28
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x65ed78, size: 0x78
  }
  _ addError(/* No info */) {
    // ** addr: 0x7b11d8, size: 0x60
  }
  dynamic addError(dynamic) {
    // ** addr: 0x7f151c, size: 0x28
  }
}
