// lib: , url: package:flutter/src/services/restoration.dart

// class id: 1049049, size: 0x8
class :: {
}

// class id: 1572, size: 0x24, field offset: 0x8
class RestorationBucket extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x3c0380, size: 0xb4
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x3c0454, size: 0xc4
  }
  _ _markNeedsSerialization(/* No info */) {
    // ** addr: 0x3c0518, size: 0x58
  }
  _ _removeChildData(/* No info */) {
    // ** addr: 0x3c0750, size: 0x3d4
  }
  _ _finalizeAddChildData(/* No info */) {
    // ** addr: 0x3c0b24, size: 0x16c
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x3c0c90, size: 0x40
  }
  _ _visitChildren(/* No info */) {
    // ** addr: 0x3c0cd0, size: 0x21c
  }
  [closure] void _dropChild(dynamic, RestorationBucket) {
    // ** addr: 0x3c1114, size: 0x3c
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x3c1150, size: 0x90
  }
  [closure] void _recursivelyUpdateManager(dynamic, RestorationBucket) {
    // ** addr: 0x3c11e0, size: 0x3c
  }
  _ _recursivelyUpdateManager(/* No info */) {
    // ** addr: 0x3c121c, size: 0x70
  }
  _ RestorationBucket.root(/* No info */) {
    // ** addr: 0x3c128c, size: 0x120
  }
  Y0? remove<Y0>(RestorationBucket, String) {
    // ** addr: 0x52c4c4, size: 0x2a0
  }
  get _ _rawValues(/* No info */) {
    // ** addr: 0x52c764, size: 0xe8
  }
  _ write(/* No info */) {
    // ** addr: 0x52c84c, size: 0xf0
  }
  Y0? read<Y0>(RestorationBucket, String) {
    // ** addr: 0x52c93c, size: 0xc0
  }
  _ contains(/* No info */) {
    // ** addr: 0x52c9fc, size: 0x58
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x52cbd4, size: 0xc4
  }
  _ _addChildData(/* No info */) {
    // ** addr: 0x52cc98, size: 0xec
  }
  [closure] List<RestorationBucket> <anonymous closure>(dynamic) {
    // ** addr: 0x52cd84, size: 0x3c
  }
  _ rename(/* No info */) {
    // ** addr: 0x52cdc0, size: 0xd8
  }
  _ claimChild(/* No info */) {
    // ** addr: 0x52ce98, size: 0x18c
  }
  _ RestorationBucket.child(/* No info */) {
    // ** addr: 0x52d024, size: 0x294
  }
  _ RestorationBucket.empty(/* No info */) {
    // ** addr: 0x52d2b8, size: 0x108
  }
  get _ isReplacing(/* No info */) {
    // ** addr: 0x530d14, size: 0x38
  }
}

// class id: 3162, size: 0x3c, field offset: 0x24
class RestorationManager extends ChangeNotifier {

  _ flushData(/* No info */) {
    // ** addr: 0x38c544, size: 0x60
  }
  _ _doSerialization(/* No info */) {
    // ** addr: 0x38c5c4, size: 0x13c
  }
  _ sendToEngine(/* No info */) {
    // ** addr: 0x38c700, size: 0x48
  }
  _ _encodeRestorationData(/* No info */) {
    // ** addr: 0x38c76c, size: 0x6c
  }
  _ RestorationManager(/* No info */) {
    // ** addr: 0x3bfe00, size: 0xe0
  }
  _ initChannels(/* No info */) {
    // ** addr: 0x3bfee0, size: 0x48
  }
  [closure] Future<void> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0x3bff28, size: 0x3c
  }
  _ _methodHandler(/* No info */) async {
    // ** addr: 0x3bff64, size: 0x128
  }
  _ _parseAndHandleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x3c008c, size: 0x104
  }
  _ handleRestorationUpdateFromEngine(/* No info */) {
    // ** addr: 0x3c0190, size: 0x1f0
  }
  _ scheduleSerializationFor(/* No info */) {
    // ** addr: 0x3c0570, size: 0x15c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3c06cc, size: 0x48
  }
  _ unscheduleSerializationFor(/* No info */) {
    // ** addr: 0x3c0714, size: 0x3c
  }
  _ _decodeRestorationData(/* No info */) {
    // ** addr: 0x3c13b8, size: 0x154
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3c150c, size: 0x24
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e358c, size: 0x54
  }
}
