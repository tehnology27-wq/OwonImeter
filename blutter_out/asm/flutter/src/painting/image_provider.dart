// lib: , url: package:flutter/src/painting/image_provider.dart

// class id: 1048957, size: 0x8
class :: {
}

// class id: 1731, size: 0x18, field offset: 0x8
//   const constructor, 
class AssetBundleImageKey extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7b4980, size: 0x138
  }
}

// class id: 1732, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ImageProvider<X0> extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x522614, size: 0xe8
  }
  _ _createErrorHandlerAndKey(/* No info */) {
    // ** addr: 0x5226fc, size: 0x150
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x52284c, size: 0xc0
  }
  [closure] Future<void> handleError(dynamic, Object, StackTrace?) async {
    // ** addr: 0x52290c, size: 0xbc
  }
  _ createStream(/* No info */) {
    // ** addr: 0x5229c8, size: 0x18
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, StackTrace?) async {
    // ** addr: 0x5229ec, size: 0x100
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, StackTrace?) => void) {
    // ** addr: 0x522dbc, size: 0x58
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x523304, size: 0x1b8
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x524260, size: 0x98
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x52baf8, size: 0x34
  }
}

// class id: 1736, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AssetBundleImageProvider extends ImageProvider<dynamic> {

  _ loadImage(/* No info */) {
    // ** addr: 0x807d1c, size: 0x80
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x807fe4, size: 0xfc
  }
}

// class id: 1739, size: 0x20, field offset: 0x8
//   const constructor, 
class ImageConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x4661d4, size: 0x8c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6feeb4, size: 0x84
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b4594, size: 0x1c8
  }
}

// class id: 3309, size: 0x34, field offset: 0x34
class _ErrorImageCompleter extends ImageStreamCompleter {
}
