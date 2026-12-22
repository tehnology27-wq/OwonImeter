// lib: , url: package:flutter/src/foundation/persistent_hash_map.dart

// class id: 1048779, size: 0x8
class :: {
}

// class id: 1972, size: 0x8, field offset: 0x8
abstract class _TrieNode extends Object {
}

// class id: 1973, size: 0x14, field offset: 0x8
class _HashCollisionNode extends _TrieNode {

  _ _indexOf(/* No info */) {
    // ** addr: 0x391588, size: 0xcc
  }
  _ get(/* No info */) {
    // ** addr: 0x80081c, size: 0x88
  }
  factory _ _HashCollisionNode.fromCollision(/* No info */) {
    // ** addr: 0x801774, size: 0x7c
  }
  _ put(/* No info */) {
    // ** addr: 0x8017fc, size: 0x300
  }
}

// class id: 1974, size: 0x14, field offset: 0x8
class _CompressedNode extends _TrieNode {

  static late final _CompressedNode empty; // offset: 0xa48
  static late final List<Object?> _emptyArray; // offset: 0xa4c

  static _CompressedNode empty() {
    // ** addr: 0x6e3ca0, size: 0x60
  }
  static List<Object?> _emptyArray() {
    // ** addr: 0x6e3d0c, size: 0x20
  }
  _ get(/* No info */) {
    // ** addr: 0x8005f8, size: 0x224
  }
  _ put(/* No info */) {
    // ** addr: 0x800b04, size: 0x8c0
  }
  _ _inflate(/* No info */) {
    // ** addr: 0x8013c4, size: 0x2a0
  }
  static _ _resolveCollision(/* No info */) {
    // ** addr: 0x801664, size: 0x110
  }
  factory _ _CompressedNode.single(/* No info */) {
    // ** addr: 0x801afc, size: 0x9c
  }
}

// class id: 1975, size: 0xc, field offset: 0x8
class _FullNode extends _TrieNode {

  _ get(/* No info */) {
    // ** addr: 0x8004d4, size: 0x124
  }
  _ put(/* No info */) {
    // ** addr: 0x8008a4, size: 0x254
  }
}

// class id: 1976, size: 0x10, field offset: 0x8
//   const constructor, 
class PersistentHashMap<X0, X1> extends Object {

  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x3912d8, size: 0x264
  }
  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x391554, size: 0x4c
  }
  _ put(/* No info */) {
    // ** addr: 0x6e3b34, size: 0x160
  }
}
