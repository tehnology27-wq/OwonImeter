// lib: , url: package:flutter/src/widgets/restoration_properties.dart

// class id: 1049137, size: 0x8
class :: {
}

// class id: 3141, size: 0x38, field offset: 0x34
abstract class RestorableValue<X0> extends RestorableProperty<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x38c820, size: 0xf0
  }
  X0 dyn:get:value(RestorableValue<X0>) {
    // ** addr: 0x38c928, size: 0x80
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x7785a8, size: 0x88
  }
}

// class id: 3144, size: 0x3c, field offset: 0x38
abstract class _RestorablePrimitiveValueN<X0> extends RestorableValue<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7cbc68, size: 0x58
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7d12fc, size: 0x64
  }
}

// class id: 3146, size: 0x3c, field offset: 0x3c
abstract class _RestorablePrimitiveValue<X0> extends _RestorablePrimitiveValueN<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7cbc10, size: 0x58
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7d128c, size: 0x70
  }
}

// class id: 3147, size: 0x3c, field offset: 0x3c
class RestorableBool extends _RestorablePrimitiveValue<dynamic> {
}

// class id: 3148, size: 0x3c, field offset: 0x3c
class RestorableNum<X0 bound num> extends _RestorablePrimitiveValue<X0 bound num> {
}
