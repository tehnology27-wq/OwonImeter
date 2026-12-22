// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1049038, size: 0x8
class :: {

  static _ _findBinaryMessenger(/* No info */) {
    // ** addr: 0x39fc48, size: 0x78
  }
}

// class id: 1582, size: 0x14, field offset: 0x8
//   const constructor, 
class EventChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ receiveBroadcastStream(/* No info */) {
    // ** addr: 0x3c362c, size: 0xf0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x3c3734, size: 0x130
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x3c3864, size: 0x148
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x3c39ac, size: 0x148
  }
}

// class id: 1583, size: 0x14, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ setMethodCallHandler(/* No info */) {
    // ** addr: 0x3b2088, size: 0x90
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x3b23c4, size: 0x50
  }
  _ _handleAsMethodCall(/* No info */) async {
    // ** addr: 0x3b2414, size: 0x198
  }
  Future<Map<Y0, Y1>?> invokeMapMethod<Y0, Y1>(MethodChannel, String) async {
    // ** addr: 0x3ba2dc, size: 0xf4
  }
  Future<Y0?> _invokeMethod<Y0>(MethodChannel, String, dynamic, bool) async {
    // ** addr: 0x80c0d4, size: 0x204
  }
  _ invokeMethod(/* No info */) {
    // ** addr: 0x80c2e4, size: 0x98
  }
}

// class id: 1584, size: 0x14, field offset: 0x14
//   const constructor, 
class OptionalMethodChannel extends MethodChannel {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  Future<Y0?> invokeMethod<Y0>(OptionalMethodChannel, String, [dynamic]) async {
    // ** addr: 0x80bff0, size: 0xe4
  }
}

// class id: 1585, size: 0x18, field offset: 0x8
//   const constructor, 
class BasicMessageChannel<X0> extends Object {

  _OneByteString field_c;
  JSONMessageCodec field_10;

  _ send(/* No info */) async {
    // ** addr: 0x39f620, size: 0x12c
  }
  get _ binaryMessenger(/* No info */) {
    // ** addr: 0x39fc18, size: 0x30
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x3b7a00, size: 0xac
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x3b7aac, size: 0xe4
  }
}
