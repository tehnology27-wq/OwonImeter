// lib: , url: package:flutter/src/painting/image_stream.dart

// class id: 1048959, size: 0x8
class :: {
}

// class id: 1728, size: 0xc, field offset: 0x8
class ImageStreamCompleterHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x4012cc, size: 0x120
  }
}

// class id: 1729, size: 0x18, field offset: 0x8
//   const constructor, 
class ImageStreamListener extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6fefec, size: 0x74
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b4ab8, size: 0x148
  }
}

// class id: 1771, size: 0x18, field offset: 0x8
class ImageInfo extends Object {

  _ clone(/* No info */) {
    // ** addr: 0x520f68, size: 0x7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x521020, size: 0x3c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b3730, size: 0x120
  }
}

// class id: 3304, size: 0x10, field offset: 0x8
class ImageStream extends _MixinApplication0&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0x51fd74, size: 0x1a0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x521eb0, size: 0x15c
  }
  _ setCompleter(/* No info */) {
    // ** addr: 0x522aec, size: 0x1a8
  }
}

// class id: 3306, size: 0x34, field offset: 0x8
abstract class ImageStreamCompleter extends _MixinApplication0&Object&Diagnosticable {

  _ reportError(/* No info */) {
    // ** addr: 0x5201d4, size: 0x3d0
  }
  _ setImage(/* No info */) {
    // ** addr: 0x520c5c, size: 0x30c
  }
  [closure] void setImage(dynamic, ImageInfo) {
    // ** addr: 0x520fe4, size: 0x3c
  }
  _ _checkDisposed(/* No info */) {
    // ** addr: 0x52105c, size: 0x40
  }
  _ addEphemeralErrorListener(/* No info */) {
    // ** addr: 0x52200c, size: 0x1f8
  }
  _ keepAlive(/* No info */) {
    // ** addr: 0x522204, size: 0x54
  }
  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x522c94, size: 0x3c
  }
  _ ImageStreamCompleter(/* No info */) {
    // ** addr: 0x522cd0, size: 0xe0
  }
  _ addOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0x523e10, size: 0x104
  }
  _ removeOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0x523fe8, size: 0x58
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x7ca968, size: 0xa8
  }
  _ addListener(/* No info */) {
    // ** addr: 0x7cab14, size: 0x2b4
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7cae54, size: 0x2ac
  }
}

// class id: 3307, size: 0x64, field offset: 0x34
class MultiFrameImageStreamCompleter extends ImageStreamCompleter {

  late Duration _shownTimestamp; // offset: 0x4c

  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x51ff14, size: 0x3c
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0x51ff70, size: 0x264
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0x5205a4, size: 0x90
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0x520634, size: 0x3c
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0x520670, size: 0x374
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0x520b5c, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x520bc4, size: 0x48
  }
  _ _emitFrame(/* No info */) {
    // ** addr: 0x520c0c, size: 0x50
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x7caa10, size: 0xc0
  }
  _ addListener(/* No info */) {
    // ** addr: 0x7cadc8, size: 0x8c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7cb100, size: 0x78
  }
  _ MultiFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0x807d9c, size: 0x11c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x807eb8, size: 0x84
  }
  [closure] void _handleCodecReady(dynamic, Codec) {
    // ** addr: 0x807f3c, size: 0x3c
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0x807f78, size: 0x60
  }
}

// class id: 3308, size: 0x34, field offset: 0x34
class OneFrameImageStreamCompleter extends ImageStreamCompleter {

  _ OneFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0x54ecd4, size: 0xa0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x54ed74, size: 0x84
  }
}
