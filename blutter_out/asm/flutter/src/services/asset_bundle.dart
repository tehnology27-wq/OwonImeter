// lib: , url: package:flutter/src/services/asset_bundle.dart

// class id: 1049023, size: 0x8
class :: {

  static late final AssetBundle rootBundle; // offset: 0x798

  static _ _errorSummaryWithKey(/* No info */) {
    // ** addr: 0x3b986c, size: 0x84
  }
  static AssetBundle rootBundle() {
    // ** addr: 0x3b9d54, size: 0x2c
  }
  static AssetBundle _initRootBundle() {
    // ** addr: 0x3b9d80, size: 0x40
  }
}

// class id: 1615, size: 0x8, field offset: 0x8
abstract class AssetBundle extends Object {
}

// class id: 1616, size: 0x14, field offset: 0x8
abstract class CachingAssetBundle extends AssetBundle {

  _ CachingAssetBundle(/* No info */) {
    // ** addr: 0x3b9dc0, size: 0xd0
  }
  _ clear(/* No info */) {
    // ** addr: 0x4014f4, size: 0x64
  }
  Future<Y0> loadStructuredBinaryData<Y0>(CachingAssetBundle, String, (dynamic, ByteData) => FutureOr<Y0>) {
    // ** addr: 0x808dc0, size: 0x25c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x80901c, size: 0x88
  }
  [closure] Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x8090a4, size: 0xc8
  }
}

// class id: 1617, size: 0x14, field offset: 0x14
class PlatformAssetBundle extends CachingAssetBundle {

  _ load(/* No info */) {
    // ** addr: 0x3b95f0, size: 0xe8
  }
  [closure] ByteData <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x3b9798, size: 0xd4
  }
  _ loadBuffer(/* No info */) async {
    // ** addr: 0x8081d8, size: 0x1dc
  }
}
