// lib: , url: package:uuid/rng.dart

// class id: 1049912, size: 0x8
class :: {
}

// class id: 268, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RNG extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x3c5390, size: 0x54
  }
}

// class id: 270, size: 0x8, field offset: 0x8
class CryptoRNG extends RNG {

  static late final Random _secureRandom; // offset: 0x12f4

  _ _generateInternal(/* No info */) {
    // ** addr: 0x3c53e4, size: 0x30c
  }
  static Random _secureRandom() {
    // ** addr: 0x3c5764, size: 0x44
  }
}
