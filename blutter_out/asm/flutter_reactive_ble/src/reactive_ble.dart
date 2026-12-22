// lib: , url: package:flutter_reactive_ble/src/reactive_ble.dart

// class id: 1049207, size: 0x8
class :: {

  static _ ServiceWithId.withId(/* No info */) {
    // ** addr: 0x5a3d2c, size: 0x84
  }
  [closure] static bool <anonymous closure>(dynamic, Characteristic) {
    // ** addr: 0x5a3db0, size: 0x70
  }
  static _ CharacteristicWithId.withId(/* No info */) {
    // ** addr: 0x5a3e20, size: 0x68
  }
}

// class id: 1026, size: 0x1c, field offset: 0x8
class Characteristic extends Object {

  _ write(/* No info */) async {
    // ** addr: 0x5a386c, size: 0x98
  }
  get _ _ids(/* No info */) {
    // ** addr: 0x5a3a24, size: 0x88
  }
  _ _assertValidity(/* No info */) {
    // ** addr: 0x5a3ab8, size: 0x44
  }
  _ read(/* No info */) {
    // ** addr: 0x6b56b0, size: 0x7c
  }
  _ toString(/* No info */) {
    // ** addr: 0x7132fc, size: 0x9c
  }
  _ subscribe(/* No info */) {
    // ** addr: 0x815168, size: 0x144
  }
  [closure] Stream<List<int>> <anonymous closure>(dynamic, void) {
    // ** addr: 0x8152ac, size: 0xfc
  }
  [closure] bool <anonymous closure>(dynamic, ConnectionStateUpdate) {
    // ** addr: 0x8153a8, size: 0xc4
  }
}

// class id: 1027, size: 0x18, field offset: 0x8
class Service extends Object {

  _ _markInvalid(/* No info */) {
    // ** addr: 0x5a51c0, size: 0x70
  }
  get _ characteristics(/* No info */) {
    // ** addr: 0x5a52bc, size: 0x38
  }
  _ toString(/* No info */) {
    // ** addr: 0x713298, size: 0x64
  }
}

// class id: 1028, size: 0x30, field offset: 0x8
class FlutterReactiveBle extends Object {

  static late final FlutterReactiveBle _sharedInstance; // offset: 0xd74
  late ReactiveBlePlatform _blePlatform; // offset: 0xc
  late ConnectedDeviceOperation _connectedDeviceOperator; // offset: 0x1c
  late DeviceConnector _deviceConnector; // offset: 0x18
  late DeviceScanner _deviceScanner; // offset: 0x20

  get _ statusStream(/* No info */) {
    // ** addr: 0x590780, size: 0x9c
  }
  [closure] Stream<BleStatus> <anonymous closure>(dynamic) {
    // ** addr: 0x590f58, size: 0x114
  }
  get _ _statusStream(/* No info */) {
    // ** addr: 0x5913a4, size: 0x130
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x59a8ac, size: 0x29c
  }
  static FlutterReactiveBle _sharedInstance() {
    // ** addr: 0x59bf50, size: 0x40
  }
  _ FlutterReactiveBle._(/* No info */) {
    // ** addr: 0x59bf90, size: 0xe0
  }
  _ _trackStatus(/* No info */) async {
    // ** addr: 0x59c070, size: 0x90
  }
  [closure] void <anonymous closure>(dynamic, BleStatus) {
    // ** addr: 0x59c100, size: 0x44
  }
  _ scanForDevices(/* No info */) {
    // ** addr: 0x59e76c, size: 0xe0
  }
  _ writeCharacteristicWithResponse(/* No info */) async {
    // ** addr: 0x5a37d0, size: 0x9c
  }
  _ resolveSingle(/* No info */) async {
    // ** addr: 0x5a3afc, size: 0x164
  }
  _ resolve(/* No info */) async {
    // ** addr: 0x5a3c60, size: 0xcc
  }
  _ getDiscoveredServices(/* No info */) async {
    // ** addr: 0x5a3f20, size: 0x544
  }
  get _ connectedDeviceStream(/* No info */) {
    // ** addr: 0x5a44f0, size: 0xac
  }
  [closure] Stream<ConnectionStateUpdate> <anonymous closure>(dynamic) {
    // ** addr: 0x5a459c, size: 0xec
  }
  [closure] bool <anonymous closure>(dynamic, Service) {
    // ** addr: 0x5a4ba4, size: 0xa8
  }
  [closure] bool <anonymous closure>(dynamic, DiscoveredService) {
    // ** addr: 0x5a4c4c, size: 0x5c
  }
  _ _isMatchingService(/* No info */) {
    // ** addr: 0x5a4ca8, size: 0x88
  }
  [closure] bool <anonymous closure>(dynamic, Characteristic) {
    // ** addr: 0x5a4d30, size: 0x94
  }
  [closure] bool <anonymous closure>(dynamic, DiscoveredCharacteristic) {
    // ** addr: 0x5a4dc4, size: 0x60
  }
  _ _isMatchingCharacteristic(/* No info */) {
    // ** addr: 0x5a4e24, size: 0x88
  }
  [closure] bool <anonymous closure>(dynamic, Characteristic) {
    // ** addr: 0x5a4eac, size: 0x60
  }
  [closure] Service <anonymous closure>(dynamic) {
    // ** addr: 0x5a4f0c, size: 0xe0
  }
  [closure] bool <anonymous closure>(dynamic, Service) {
    // ** addr: 0x5a4ff8, size: 0x58
  }
  [closure] void <anonymous closure>(dynamic, ConnectionStateUpdate) {
    // ** addr: 0x5a5050, size: 0x13c
  }
  [closure] void <anonymous closure>(dynamic, Service) {
    // ** addr: 0x5a518c, size: 0x34
  }
  [closure] bool <anonymous closure>(dynamic, ConnectionStateUpdate) {
    // ** addr: 0x5a5230, size: 0x28
  }
  [closure] Iterable<Characteristic> <anonymous closure>(dynamic, Service) {
    // ** addr: 0x5a5258, size: 0x64
  }
  _ readCharacteristic(/* No info */) async {
    // ** addr: 0x6b5644, size: 0x6c
  }
  _ subscribeToCharacteristic(/* No info */) {
    // ** addr: 0x8150c0, size: 0xa8
  }
  _ discoverServices(/* No info */) {
    // ** addr: 0x81c2a0, size: 0x50
  }
  _ connectToDevice(/* No info */) {
    // ** addr: 0x81c8d4, size: 0x90
  }
  [closure] Stream<ConnectionStateUpdate> <anonymous closure>(dynamic, void) {
    // ** addr: 0x81c964, size: 0x78
  }
}
