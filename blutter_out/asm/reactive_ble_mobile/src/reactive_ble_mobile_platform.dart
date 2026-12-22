// lib: , url: package:reactive_ble_mobile/src/reactive_ble_mobile_platform.dart

// class id: 1049833, size: 0x8
class :: {
}

// class id: 346, size: 0x8, field offset: 0x8
//   const constructor, 
class ReactiveBleMobilePlatformFactory extends Object {

  _ create(/* No info */) {
    // ** addr: 0x59af50, size: 0xcc
  }
}

// class id: 2338, size: 0x38, field offset: 0x8
class ReactiveBleMobilePlatform extends ReactiveBlePlatform {

  [closure] BleStatus <anonymous closure>(dynamic, BleStatus) {
    // ** addr: 0x5914d4, size: 0x90
  }
  _ ReactiveBleMobilePlatform(/* No info */) {
    // ** addr: 0x59b01c, size: 0x15c
  }
  [closure] ScanResult <anonymous closure>(dynamic, ScanResult) {
    // ** addr: 0x59f50c, size: 0xa8
  }
  [closure] ConnectionStateUpdate <anonymous closure>(dynamic, ConnectionStateUpdate) {
    // ** addr: 0x5a47b8, size: 0xd8
  }
  [closure] CharacteristicValue <anonymous closure>(dynamic, CharacteristicValue) {
    // ** addr: 0x6b6d18, size: 0xc0
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x6b77bc, size: 0x60
  }
  _ scanForDevices(/* No info */) {
    // ** addr: 0x7ef4f8, size: 0xe8
  }
  _ connectToDevice(/* No info */) {
    // ** addr: 0x7ef98c, size: 0xe0
  }
  _ discoverServices(/* No info */) async {
    // ** addr: 0x7efb98, size: 0x100
  }
  [closure] List<DiscoveredService> <anonymous closure>(dynamic, List<int>?) {
    // ** addr: 0x7efd58, size: 0x40
  }
  _ getDiscoverServices(/* No info */) async {
    // ** addr: 0x7f06a8, size: 0x100
  }
  _ writeCharacteristicWithResponse(/* No info */) async {
    // ** addr: 0x7f07d0, size: 0x11c
  }
  [closure] WriteCharacteristicInfo <anonymous closure>(dynamic, List<int>?) {
    // ** addr: 0x7f0ac8, size: 0x40
  }
}
