// lib: , url: package:reactive_ble_mobile/src/generated/bledata.pb.dart

// class id: 1049832, size: 0x8
class :: {
}

// class id: 386, size: 0xc, field offset: 0xc
class IsConnectable extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12a0

  [closure] static IsConnectable create(dynamic) {
    // ** addr: 0x83b6fc, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83b728, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83cd44, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83cd8c, size: 0x78
  }
}

// class id: 387, size: 0xc, field offset: 0xc
class GenericFailure extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x127c

  get _ code(/* No info */) {
    // ** addr: 0x5916d8, size: 0x30
  }
  get _ message(/* No info */) {
    // ** addr: 0x59fa7c, size: 0x30
  }
  _ hasCode(/* No info */) {
    // ** addr: 0x59fba0, size: 0x30
  }
  [closure] static GenericFailure create(dynamic) {
    // ** addr: 0x83b7ec, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83b818, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83cc70, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83ccb8, size: 0x8c
  }
}

// class id: 388, size: 0xc, field offset: 0xc
class Uuid extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1278

  get _ data(/* No info */) {
    // ** addr: 0x5a11e4, size: 0x40
  }
  set _ data=(/* No info */) {
    // ** addr: 0x6b65b4, size: 0x38
  }
  static _ create(/* No info */) {
    // ** addr: 0x6b688c, size: 0x40
  }
  [closure] static Uuid create(dynamic) {
    // ** addr: 0x6b68cc, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83cbb0, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83cbf8, size: 0x78
  }
}

// class id: 389, size: 0xc, field offset: 0xc
class DiscoveredCharacteristic extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1284

  get _ characteristicId(/* No info */) {
    // ** addr: 0x5a12bc, size: 0x44
  }
  get _ isIndicatable(/* No info */) {
    // ** addr: 0x7f0414, size: 0x30
  }
  get _ isNotifiable(/* No info */) {
    // ** addr: 0x7f0534, size: 0x30
  }
  get _ isWritableWithoutResponse(/* No info */) {
    // ** addr: 0x7f0564, size: 0x30
  }
  get _ isWritableWithResponse(/* No info */) {
    // ** addr: 0x7f0594, size: 0x30
  }
  get _ isReadable(/* No info */) {
    // ** addr: 0x7f05c4, size: 0x30
  }
  get _ characteristicInstanceId(/* No info */) {
    // ** addr: 0x7f05f4, size: 0x30
  }
  [closure] static DiscoveredCharacteristic create(dynamic) {
    // ** addr: 0x83c9c0, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83c9ec, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83ca38, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83ca80, size: 0x130
  }
}

// class id: 390, size: 0xc, field offset: 0xc
class DiscoveredService extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12ac

  get _ includedServices(/* No info */) {
    // ** addr: 0x7f0200, size: 0x48
  }
  get _ characteristics(/* No info */) {
    // ** addr: 0x7f0248, size: 0x48
  }
  get _ characteristicUuids(/* No info */) {
    // ** addr: 0x7f0290, size: 0x48
  }
  [closure] static DiscoveredService create(dynamic) {
    // ** addr: 0x83c7cc, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83c7f8, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c844, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c88c, size: 0x134
  }
}

// class id: 391, size: 0xc, field offset: 0xc
class DiscoverServicesInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12bc

  get _ services(/* No info */) {
    // ** addr: 0x7efe5c, size: 0x48
  }
  factory _ DiscoverServicesInfo.fromBuffer(/* No info */) {
    // ** addr: 0x7efea4, size: 0x4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x7efef0, size: 0x40
  }
  [closure] static DiscoverServicesInfo create(dynamic) {
    // ** addr: 0x7eff30, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c6f0, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c738, size: 0x94
  }
}

// class id: 392, size: 0xc, field offset: 0xc
class DiscoverServicesRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1294

  static _ create(/* No info */) {
    // ** addr: 0x7efce0, size: 0x40
  }
  [closure] static DiscoverServicesRequest create(dynamic) {
    // ** addr: 0x7efd20, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c648, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c690, size: 0x60
  }
}

// class id: 393, size: 0xc, field offset: 0xc
class ServiceWithCharacteristics extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12a8

  [closure] static ServiceWithCharacteristics create(dynamic) {
    // ** addr: 0x83c4d0, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83c4fc, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c548, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c590, size: 0xb8
  }
}

// class id: 394, size: 0xc, field offset: 0xc
class ServicesWithCharacteristics extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x129c

  [closure] static ServicesWithCharacteristics create(dynamic) {
    // ** addr: 0x83b96c, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83b998, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c404, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c44c, size: 0x84
  }
}

// class id: 395, size: 0xc, field offset: 0xc
class ServiceDataEntry extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1268

  [closure] static ServiceDataEntry create(dynamic) {
    // ** addr: 0x83b774, size: 0x2c
  }
  static _ create(/* No info */) {
    // ** addr: 0x83b7a0, size: 0x40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c310, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c358, size: 0xac
  }
}

// class id: 396, size: 0xc, field offset: 0xc
class CharacteristicAddress extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1264

  set _ characteristicInstanceId=(/* No info */) {
    // ** addr: 0x6b64d4, size: 0x38
  }
  set _ characteristicUuid=(/* No info */) {
    // ** addr: 0x6b650c, size: 0x38
  }
  set _ serviceInstanceId=(/* No info */) {
    // ** addr: 0x6b6544, size: 0x38
  }
  set _ serviceUuid=(/* No info */) {
    // ** addr: 0x6b657c, size: 0x38
  }
  set _ deviceId=(/* No info */) {
    // ** addr: 0x6b65ec, size: 0x38
  }
  static _ create(/* No info */) {
    // ** addr: 0x6b6af8, size: 0x40
  }
  [closure] static CharacteristicAddress create(dynamic) {
    // ** addr: 0x6b6b38, size: 0x2c
  }
  get _ serviceUuid(/* No info */) {
    // ** addr: 0x6b7044, size: 0x48
  }
  get _ serviceInstanceId(/* No info */) {
    // ** addr: 0x6b708c, size: 0x30
  }
  get _ characteristicUuid(/* No info */) {
    // ** addr: 0x6b70bc, size: 0x48
  }
  get _ characteristicInstanceId(/* No info */) {
    // ** addr: 0x6b7104, size: 0x30
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c1d8, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c220, size: 0xf0
  }
}

// class id: 397, size: 0xc, field offset: 0xc
class BleStatusInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12b0

  factory _ BleStatusInfo.fromBuffer(/* No info */) {
    // ** addr: 0x596930, size: 0x4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x59a4e0, size: 0x40
  }
  [closure] static BleStatusInfo create(dynamic) {
    // ** addr: 0x59a520, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c114, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c15c, size: 0x7c
  }
}

// class id: 398, size: 0xc, field offset: 0xc
class WriteCharacteristicInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12b8

  _ hasFailure(/* No info */) {
    // ** addr: 0x7f0c3c, size: 0x30
  }
  factory _ WriteCharacteristicInfo.fromBuffer(/* No info */) {
    // ** addr: 0x7f0c6c, size: 0x4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x7f0cb8, size: 0x40
  }
  [closure] static WriteCharacteristicInfo create(dynamic) {
    // ** addr: 0x7f0cf8, size: 0x2c
  }
  get _ failure(/* No info */) {
    // ** addr: 0x7f0d88, size: 0x48
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83c014, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83c05c, size: 0xb8
  }
}

// class id: 399, size: 0xc, field offset: 0xc
class WriteCharacteristicRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12b4

  List<int> value(WriteCharacteristicRequest) {
    // ** addr: 0x5a01dc, size: 0x44
  }
  List<int> dyn:get:value(WriteCharacteristicRequest) {
    // ** addr: 0x5a0238, size: 0x48
  }
  set _ characteristic=(/* No info */) {
    // ** addr: 0x6b6624, size: 0x38
  }
  set _ value=(/* No info */) {
    // ** addr: 0x7f0a18, size: 0x38
  }
  static _ create(/* No info */) {
    // ** addr: 0x7f0a50, size: 0x40
  }
  [closure] static WriteCharacteristicRequest create(dynamic) {
    // ** addr: 0x7f0a90, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83bf20, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83bf68, size: 0xac
  }
}

// class id: 400, size: 0xc, field offset: 0xc
class CharacteristicValueInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x12a4

  _ hasFailure(/* No info */) {
    // ** addr: 0x59fd70, size: 0x30
  }
  List<int> dyn:get:value(CharacteristicValueInfo) {
    // ** addr: 0x59fdb8, size: 0x60
  }
  get _ failure(/* No info */) {
    // ** addr: 0x5a1150, size: 0x48
  }
  get _ characteristic(/* No info */) {
    // ** addr: 0x6b7134, size: 0x44
  }
  factory _ CharacteristicValueInfo.fromBuffer(/* No info */) {
    // ** addr: 0x6b7178, size: 0x4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x6b71c4, size: 0x40
  }
  [closure] static CharacteristicValueInfo create(dynamic) {
    // ** addr: 0x6b7204, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83bdf8, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83be40, size: 0xe0
  }
}

// class id: 401, size: 0xc, field offset: 0xc
class ReadCharacteristicRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1288

  static _ create(/* No info */) {
    // ** addr: 0x6b6b70, size: 0x40
  }
  [closure] static ReadCharacteristicRequest create(dynamic) {
    // ** addr: 0x6b6bb0, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83bd2c, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83bd74, size: 0x84
  }
}

// class id: 402, size: 0xc, field offset: 0xc
class NotifyNoMoreCharacteristicRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1298

  static _ create(/* No info */) {
    // ** addr: 0x6b7744, size: 0x40
  }
  [closure] static NotifyNoMoreCharacteristicRequest create(dynamic) {
    // ** addr: 0x6b7784, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83bc60, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83bca8, size: 0x84
  }
}

// class id: 403, size: 0xc, field offset: 0xc
class NotifyCharacteristicRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1290

  static _ create(/* No info */) {
    // ** addr: 0x6b7a64, size: 0x40
  }
  [closure] static NotifyCharacteristicRequest create(dynamic) {
    // ** addr: 0x6b7aa4, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83bb94, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83bbdc, size: 0x84
  }
}

// class id: 404, size: 0xc, field offset: 0xc
class DisconnectFromDeviceRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x128c

  static _ create(/* No info */) {
    // ** addr: 0x81cd94, size: 0x40
  }
  [closure] static DisconnectFromDeviceRequest create(dynamic) {
    // ** addr: 0x81cdd4, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83baec, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83bb34, size: 0x60
  }
}

// class id: 405, size: 0xc, field offset: 0xc
class DeviceInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x126c

  get _ connectionState(/* No info */) {
    // ** addr: 0x5a4a30, size: 0x30
  }
  factory _ DeviceInfo.fromBuffer(/* No info */) {
    // ** addr: 0x5a4a60, size: 0x4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x5a4aac, size: 0x40
  }
  [closure] static DeviceInfo create(dynamic) {
    // ** addr: 0x5a4aec, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83b9e4, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83ba2c, size: 0xc0
  }
}

// class id: 406, size: 0xc, field offset: 0xc
class ConnectToDeviceRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1270

  set _ timeoutInMs=(/* No info */) {
    // ** addr: 0x7efac0, size: 0x38
  }
  static _ create(/* No info */) {
    // ** addr: 0x7efaf8, size: 0x40
  }
  [closure] static ConnectToDeviceRequest create(dynamic) {
    // ** addr: 0x7efb38, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83b864, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83b8ac, size: 0xc0
  }
}

// class id: 407, size: 0xc, field offset: 0xc
class DeviceScanInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1280

  get _ serviceUuids(/* No info */) {
    // ** addr: 0x5a0268, size: 0x48
  }
  get _ serviceData(/* No info */) {
    // ** addr: 0x5a0d34, size: 0x48
  }
  factory _ DeviceScanInfo.fromBuffer(/* No info */) {
    // ** addr: 0x5a0d7c, size: 0x4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x5a0dc8, size: 0x40
  }
  [closure] static DeviceScanInfo create(dynamic) {
    // ** addr: 0x5a0e08, size: 0x2c
  }
  get _ isConnectable(/* No info */) {
    // ** addr: 0x5a1014, size: 0x48
  }
  get _ rssi(/* No info */) {
    // ** addr: 0x5a105c, size: 0x30
  }
  get _ manufacturerData(/* No info */) {
    // ** addr: 0x5a108c, size: 0x44
  }
  get _ id(/* No info */) {
    // ** addr: 0x5a10d0, size: 0x30
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83aaa0, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83aae8, size: 0x19c
  }
}

// class id: 408, size: 0xc, field offset: 0xc
class ScanForDevicesRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1274

  set _ scanMode=(/* No info */) {
    // ** addr: 0x7ef778, size: 0x38
  }
  static _ create(/* No info */) {
    // ** addr: 0x7ef8ec, size: 0x40
  }
  [closure] static ScanForDevicesRequest create(dynamic) {
    // ** addr: 0x7ef92c, size: 0x2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x83a170, size: 0x48
  }
  static BuilderInfo _i() {
    // ** addr: 0x83a1b8, size: 0xc4
  }
}
