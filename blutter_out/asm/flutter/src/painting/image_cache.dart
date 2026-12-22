// lib: , url: package:flutter/src/painting/image_cache.dart

// class id: 1048956, size: 0x8
class :: {
}

// class id: 1740, size: 0x10, field offset: 0x8
class _PendingImage extends Object {

  _ removeListener(/* No info */) {
    // ** addr: 0x401078, size: 0xb0
  }
}

// class id: 1741, size: 0x14, field offset: 0x8
abstract class _CachedImageBase extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x401128, size: 0x130
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x401258, size: 0x74
  }
}

// class id: 1742, size: 0x18, field offset: 0x14
class _LiveImage extends _CachedImageBase {

  late (dynamic) => void _handleRemove; // offset: 0x14

  _ _LiveImage(/* No info */) {
    // ** addr: 0x523d20, size: 0xf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x523f14, size: 0x68
  }
  _ dispose(/* No info */) {
    // ** addr: 0x523f7c, size: 0x6c
  }
}

// class id: 1743, size: 0x14, field offset: 0x14
class _CachedImage extends _CachedImageBase {
}

// class id: 1744, size: 0x2c, field offset: 0x8
class ImageCache extends Object {

  _ ImageCache(/* No info */) {
    // ** addr: 0x3b66f0, size: 0xe4
  }
  _ clear(/* No info */) {
    // ** addr: 0x400d58, size: 0x320
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0x5234bc, size: 0x3ec
  }
  _ _touch(/* No info */) {
    // ** addr: 0x5238b4, size: 0x8c
  }
  _ _checkCacheSize(/* No info */) {
    // ** addr: 0x523940, size: 0x28c
  }
  _ _trackLiveImage(/* No info */) {
    // ** addr: 0x523bd8, size: 0xd0
  }
  [closure] _LiveImage <anonymous closure>(dynamic) {
    // ** addr: 0x523ca8, size: 0x78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x52404c, size: 0x5c
  }
  [closure] void listener(dynamic, ImageInfo?, bool) {
    // ** addr: 0x5240a8, size: 0x1b8
  }
  _ containsKey(/* No info */) {
    // ** addr: 0x52bb2c, size: 0xcc
  }
  _ evict(/* No info */) {
    // ** addr: 0x8080e0, size: 0xf8
  }
}
