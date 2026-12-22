// lib: , url: package:typed_data/src/typed_buffer.dart

// class id: 1049901, size: 0x8
class :: {
}

// class id: 4996, size: 0x18, field offset: 0xc
abstract class TypedDataBuffer<X0> extends ListBase<X0> {

  int length(TypedDataBuffer<X0>) {
    // ** addr: 0x51c97c, size: 0x48
  }
  _ setRange(/* No info */) {
    // ** addr: 0x342ee0, size: 0x730
  }
  void []=(TypedDataBuffer<X0>, int, X0) {
    // ** addr: 0x343dac, size: 0x94
  }
  X0 [](TypedDataBuffer<X0>, int) {
    // ** addr: 0x343e40, size: 0x88
  }
  set _ length=(/* No info */) {
    // ** addr: 0x3449e4, size: 0x248
  }
  _ _createBiggerBuffer(/* No info */) {
    // ** addr: 0x344c50, size: 0x80
  }
  _ addAll(/* No info */) {
    // ** addr: 0x34732c, size: 0x74
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x3473a0, size: 0x238
  }
  _ _add(/* No info */) {
    // ** addr: 0x3475d8, size: 0xf4
  }
  _ _grow(/* No info */) {
    // ** addr: 0x3476cc, size: 0x230
  }
  _ _insertKnownLength(/* No info */) {
    // ** addr: 0x3478fc, size: 0x6ec
  }
  _ _ensureCapacity(/* No info */) {
    // ** addr: 0x347fe8, size: 0x264
  }
  _ add(/* No info */) {
    // ** addr: 0x348fc4, size: 0x70
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x4320a8, size: 0x30
  }
  void []=(TypedDataBuffer<X0>, int, X0) {
    // ** addr: 0x78db10, size: 0x138
  }
  X0 [](TypedDataBuffer<X0>, int) {
    // ** addr: 0x7a6c4c, size: 0xac
  }
}

// class id: 4997, size: 0x18, field offset: 0x18
abstract class _IntBuffer extends TypedDataBuffer<dynamic> {
}

// class id: 4998, size: 0x18, field offset: 0x18
class Uint8Buffer extends _IntBuffer {
}
