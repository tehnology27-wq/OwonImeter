// lib: , url: package:flutter/src/services/message_codecs.dart

// class id: 1049035, size: 0x8
class :: {
}

// class id: 1591, size: 0xc, field offset: 0x8
//   const constructor, 
class StandardMethodCodec extends Object
    implements MethodCodec {

  StandardMessageCodec field_8;

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x80c3fc, size: 0x60
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x80cabc, size: 0x1c0
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x80cf04, size: 0xdc
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x80d074, size: 0x74
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x80d1bc, size: 0xc0
  }
}

// class id: 1592, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMethodCodec extends Object
    implements MethodCodec {

  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x80c37c, size: 0x80
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x80c45c, size: 0x660
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x80cca4, size: 0x260
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x80cfe0, size: 0x94
  }
  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x80d0e8, size: 0xd4
  }
}

// class id: 1593, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x747328, size: 0x60
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x76d00c, size: 0x5c
  }
}

// class id: 1594, size: 0x8, field offset: 0x8
//   const constructor, 
class StringCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x7472c8, size: 0x60
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x76cf6c, size: 0xa0
  }
}

// class id: 2250, size: 0x8, field offset: 0x8
//   const constructor, 
class StandardMessageCodec extends Object
    implements MessageCodec<X0> {

  _ readValue(/* No info */) {
    // ** addr: 0x731da0, size: 0x98
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x733f68, size: 0x53c
  }
  _ readSize(/* No info */) {
    // ** addr: 0x7347dc, size: 0x60
  }
  _ decodeMessage(/* No info */) {
    // ** addr: 0x7461f0, size: 0x9c
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x75b100, size: 0x84
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x7f6f64, size: 0x7e8
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x7f7cec, size: 0x98
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x7f7fe4, size: 0x94
  }
}
