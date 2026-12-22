// lib: , url: package:owon_imeter/device_manager/ble_adapter.dart

// class id: 1049482, size: 0x8
class :: {
}

// class id: 703, size: 0x18, field offset: 0x8
class BleAdapter extends Object {

  static late final BleAdapter _instance; // offset: 0x10b4
  late final BleMultimeterCenter _deviceCenter; // offset: 0x14
  late final BleDeviceScanner _bleScanner; // offset: 0x10

  static BleAdapter _instance() {
    // ** addr: 0x590094, size: 0x40
  }
  _ BleAdapter._privateConstructor(/* No info */) {
    // ** addr: 0x5900d4, size: 0x240
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x59b5c4, size: 0x64
  }
  [closure] Null <anonymous closure>(dynamic, BuiltInBleMultimeter) {
    // ** addr: 0x59bb34, size: 0x64
  }
  get _ bleState(/* No info */) {
    // ** addr: 0x59de90, size: 0x14
  }
}

// class id: 804, size: 0x14, field offset: 0x8
class BleDeviceContextImpl extends BuiltInBleDeviceContext {

  _ writeCharacteristic(/* No info */) {
    // ** addr: 0x5a372c, size: 0xa4
  }
  _ readCharacteristic(/* No info */) {
    // ** addr: 0x6b560c, size: 0x38
  }
  _ joinToManager(/* No info */) async {
    // ** addr: 0x81468c, size: 0x11c
  }
  _ subscribeToCharacteristic(/* No info */) {
    // ** addr: 0x815088, size: 0x38
  }
  _ discoverServices(/* No info */) {
    // ** addr: 0x81c268, size: 0x38
  }
  _ connectBleDevice(/* No info */) {
    // ** addr: 0x81c890, size: 0x44
  }
  _ exitManagerById(/* No info */) {
    // ** addr: 0x81d184, size: 0x6c
  }
}
