// lib: , url: package:flutter_reactive_ble/src/connected_device_operation.dart

// class id: 1049202, size: 0x8
class :: {
}

// class id: 1037, size: 0x8, field offset: 0x8
class NoBleCharacteristicDataReceived extends Object
    implements Exception {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7007b4, size: 0x3c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ba638, size: 0x80
  }
}

// class id: 1038, size: 0xc, field offset: 0x8
class ConnectedDeviceOperationImpl extends Object
    implements ConnectedDeviceOperation {

  _ writeCharacteristicWithResponse(/* No info */) async {
    // ** addr: 0x5a3924, size: 0xc4
  }
  [closure] Unit <anonymous closure>(dynamic, WriteCharacteristicInfo) {
    // ** addr: 0x5a39e8, size: 0x3c
  }
  _ getDiscoverServices(/* No info */) {
    // ** addr: 0x5a4470, size: 0x80
  }
  _ readCharacteristic(/* No info */) {
    // ** addr: 0x6b572c, size: 0x204
  }
  get _ characteristicValueStream(/* No info */) {
    // ** addr: 0x6b6be8, size: 0x130
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x6b72d0, size: 0x14
  }
  [closure] List<int> <anonymous closure>(dynamic, CharacteristicValue) {
    // ** addr: 0x6b72f0, size: 0x38
  }
  _ subscribeToCharacteristic(/* No info */) {
    // ** addr: 0x6b7328, size: 0x19c
  }
  [closure] Future<Unit> <anonymous closure>(dynamic, void) {
    // ** addr: 0x6b74c4, size: 0x44
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x6b7508, size: 0x140
  }
  [closure] Stream<List<int>> <anonymous closure>(dynamic) {
    // ** addr: 0x6b781c, size: 0x134
  }
  [closure] Stream<List<int>> <anonymous closure>(dynamic, void) {
    // ** addr: 0x6b7adc, size: 0x18
  }
  [closure] bool <anonymous closure>(dynamic, CharacteristicValue) {
    // ** addr: 0x6b7af4, size: 0x54
  }
  [closure] bool <anonymous closure>(dynamic, CharacteristicValue) {
    // ** addr: 0x6b7b48, size: 0x54
  }
  _ discoverServices(/* No info */) {
    // ** addr: 0x81c2f0, size: 0x80
  }
}

// class id: 1039, size: 0x8, field offset: 0x8
abstract class ConnectedDeviceOperation extends Object {
}
