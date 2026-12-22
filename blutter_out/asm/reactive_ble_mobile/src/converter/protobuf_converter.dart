// lib: , url: package:reactive_ble_mobile/src/converter/protobuf_converter.dart

// class id: 1049831, size: 0x8
class :: {
}

// class id: 347, size: 0x8, field offset: 0x8
//   const constructor, 
class ProtobufConverterImpl extends Object
    implements ProtobufConverter {

  [closure] BleStatus bleStatusFrom(dynamic, List<int>) {
    // ** addr: 0x591588, size: 0x3c
  }
  _ bleStatusFrom(/* No info */) {
    // ** addr: 0x5915c4, size: 0x74
  }
  [closure] BleStatus <anonymous closure>(dynamic, int?) {
    // ** addr: 0x59a794, size: 0x8
  }
  [closure] ScanResult scanResultFrom(dynamic, List<int>) {
    // ** addr: 0x59f5b4, size: 0x3c
  }
  _ scanResultFrom(/* No info */) {
    // ** addr: 0x59f5f0, size: 0x2d8
  }
  _ resultFrom(/* No info */) {
    // ** addr: 0x59f8d4, size: 0x9c
  }
  _ genericFailureFrom(/* No info */) {
    // ** addr: 0x59f97c, size: 0xf4
  }
  [closure] DiscoveredDevice <anonymous closure>(dynamic) {
    // ** addr: 0x5a0e40, size: 0x108
  }
  _ _connectableFrom(/* No info */) {
    // ** addr: 0x5a0f54, size: 0xc0
  }
  [closure] ScanFailure <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5a1100, size: 0xc
  }
  [closure] GenericFailure <anonymous closure>(dynamic) {
    // ** addr: 0x5a110c, size: 0x44
  }
  [closure] Uuid <anonymous closure>(dynamic, Uuid) {
    // ** addr: 0x5a1198, size: 0x4c
  }
  [closure] Uint8List <anonymous closure>(dynamic, ServiceDataEntry) {
    // ** addr: 0x5a1224, size: 0x38
  }
  [closure] Uuid <anonymous closure>(dynamic, ServiceDataEntry) {
    // ** addr: 0x5a125c, size: 0x60
  }
  [closure] ConnectionStateUpdate connectionStateUpdateFrom(dynamic, List<int>) {
    // ** addr: 0x5a48b0, size: 0x3c
  }
  _ connectionStateUpdateFrom(/* No info */) {
    // ** addr: 0x5a48ec, size: 0x138
  }
  [closure] ConnectionError <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5a4b24, size: 0xc
  }
  [closure] GenericFailure <anonymous closure>(dynamic) {
    // ** addr: 0x5a4b30, size: 0x44
  }
  [closure] Never <anonymous closure>(dynamic, int?) {
    // ** addr: 0x5a4b74, size: 0x24
  }
  [closure] CharacteristicValue characteristicValueFrom(dynamic, List<int>) {
    // ** addr: 0x6b6dd8, size: 0x3c
  }
  _ characteristicValueFrom(/* No info */) {
    // ** addr: 0x6b6e14, size: 0x128
  }
  _ qualifiedCharacteristicFrom(/* No info */) {
    // ** addr: 0x6b6f48, size: 0xfc
  }
  [closure] List<int> <anonymous closure>(dynamic) {
    // ** addr: 0x6b723c, size: 0x44
  }
  [closure] CharacteristicValueUpdateError <anonymous closure>(dynamic, int?) {
    // ** addr: 0x6b7280, size: 0xc
  }
  [closure] GenericFailure <anonymous closure>(dynamic) {
    // ** addr: 0x6b728c, size: 0x44
  }
  _ discoveredServicesFrom(/* No info */) {
    // ** addr: 0x7efd98, size: 0xc4
  }
  [closure] DiscoveredService _convertService(dynamic, DiscoveredService) {
    // ** addr: 0x7eff68, size: 0x3c
  }
  _ _convertService(/* No info */) {
    // ** addr: 0x7effa4, size: 0x250
  }
  [closure] DiscoveredCharacteristic <anonymous closure>(dynamic, DiscoveredCharacteristic) {
    // ** addr: 0x7f02d8, size: 0x130
  }
  [closure] Uuid <anonymous closure>(dynamic, Uuid) {
    // ** addr: 0x7f0624, size: 0x5c
  }
  _ writeCharacteristicInfoFrom(/* No info */) {
    // ** addr: 0x7f0b08, size: 0x128
  }
  [closure] Unit <anonymous closure>(dynamic) {
    // ** addr: 0x7f0d30, size: 0x8
  }
  [closure] WriteCharacteristicFailure <anonymous closure>(dynamic, int?) {
    // ** addr: 0x7f0d38, size: 0xc
  }
  [closure] GenericFailure <anonymous closure>(dynamic) {
    // ** addr: 0x7f0d44, size: 0x44
  }
}

// class id: 348, size: 0x8, field offset: 0x8
abstract class ProtobufConverter extends Object {
}

// class id: 5155, size: 0x10, field offset: 0xc
class _InvalidConnectionState extends Error {

  _ toString(/* No info */) {
    // ** addr: 0x708008, size: 0x74
  }
}
