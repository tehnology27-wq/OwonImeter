// lib: , url: package:rxdart/src/subjects/subject.dart

// class id: 1049854, size: 0x8
class :: {
}

// class id: 4945, size: 0x10, field offset: 0xc
class _SubjectStream<X0> extends Stream<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6edb74, size: 0x54
  }
  _ listen(/* No info */) {
    // ** addr: 0x788034, size: 0x12c
  }
  _ ==(/* No info */) {
    // ** addr: 0x78b9f0, size: 0x74
  }
}

// class id: 4962, size: 0x18, field offset: 0x10
abstract class Subject<X0> extends StreamView<X0>
    implements StreamController<X0> {

  _ close(/* No info */) {
    // ** addr: 0x380664, size: 0x64
  }
  [closure] Future<dynamic> close(dynamic) {
    // ** addr: 0x3806c8, size: 0x38
  }
  dynamic close(dynamic) {
    // ** addr: 0x3807e4, size: 0x28
  }
  _ add(/* No info */) {
    // ** addr: 0x3a5f08, size: 0xac
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x3a5fb4, size: 0x3c
  }
  _ _add(/* No info */) {
    // ** addr: 0x3a5ff0, size: 0x88
  }
  [closure] void _add(dynamic, Object?) {
    // ** addr: 0x3a6078, size: 0x3c
  }
  dynamic add(dynamic) {
    // ** addr: 0x3b0998, size: 0x28
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0x7682cc, size: 0x28
  }
  set _ onResume=(/* No info */) {
    // ** addr: 0x768e2c, size: 0x28
  }
  _ addStream(/* No info */) {
    // ** addr: 0x769db0, size: 0x198
  }
  [closure] void _addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x769f48, size: 0x78
  }
  _ _addError(/* No info */) {
    // ** addr: 0x769fc0, size: 0x68
  }
  [closure] void complete(dynamic) {
    // ** addr: 0x76a028, size: 0x70
  }
  set _ onCancel=(/* No info */) {
    // ** addr: 0x76d324, size: 0x38
  }
  _ addError(/* No info */) {
    // ** addr: 0x77faa0, size: 0x88
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x77fb28, size: 0x78
  }
  get _ stream(/* No info */) {
    // ** addr: 0x78b938, size: 0x34
  }
  dynamic addError(dynamic) {
    // ** addr: 0x7a6cf8, size: 0x28
  }
  get _ hasListener(/* No info */) {
    // ** addr: 0x7a95c4, size: 0x24
  }
}
