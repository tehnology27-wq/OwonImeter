// lib: , url: package:owon_imeter/device_manager/device/built_in_ble_multimeter.dart

// class id: 1049486, size: 0x8
class :: {
}

// class id: 812, size: 0x48, field offset: 0x24
class BuiltInBleMultimeter extends BleMultimeter
    implements DeviceStateObserver {

  late StreamSubscription<List<int>> _fff4Subscription; // offset: 0x3c
  late OfflineDataParserHelper _offlineDataParserHelper; // offset: 0x38
  late SharedPreferences _sharedPreferences; // offset: 0x40
  late String _offlineRecordConfigKey; // offset: 0x44

  _ stopRecord(/* No info */) async {
    // ** addr: 0x5a35ac, size: 0xac
  }
  _ _writeCharacteristic(/* No info */) async {
    // ** addr: 0x5a3658, size: 0xd4
  }
  _ pressKey(/* No info */) {
    // ** addr: 0x5ab4d8, size: 0xc4
  }
  _ rename(/* No info */) async {
    // ** addr: 0x635a3c, size: 0x1b0
  }
  _ readRecord(/* No info */) {
    // ** addr: 0x66861c, size: 0x2d4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6691fc, size: 0x90
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6692ec, size: 0x58
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x669344, size: 0x54
  }
  [closure] Null <anonymous closure>(dynamic, ReadingData) {
    // ** addr: 0x669398, size: 0x4c
  }
  _ startRecord(/* No info */) async {
    // ** addr: 0x6706dc, size: 0x218
  }
  _ queryOfflineDataLength(/* No info */) async {
    // ** addr: 0x6b53b0, size: 0x128
  }
  static _ create(/* No info */) async {
    // ** addr: 0x8147a8, size: 0xc4
  }
  _ syncRTC(/* No info */) async {
    // ** addr: 0x81486c, size: 0x120
  }
  _ _activate(/* No info */) {
    // ** addr: 0x814ee0, size: 0x1a8
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x81546c, size: 0x8c
  }
  _ owonVerifies(/* No info */) async {
    // ** addr: 0x81a19c, size: 0x1b8
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x81ab38, size: 0x15c
  }
  _ _initChara(/* No info */) async {
    // ** addr: 0x81b5cc, size: 0x4fc
  }
  [closure] void <anonymous closure>(dynamic, Uuid) {
    // ** addr: 0x81bdac, size: 0xd4
  }
  _ _simpleCharacteristicKey(/* No info */) {
    // ** addr: 0x81be8c, size: 0x154
  }
  _ BuiltInBleMultimeter._create(/* No info */) {
    // ** addr: 0x81bfe0, size: 0x108
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x81d28c, size: 0x80
  }
  get _ deviceName(/* No info */) {
    // ** addr: 0x81d30c, size: 0xc
  }
  get _ deviceId(/* No info */) {
    // ** addr: 0x81d318, size: 0x14
  }
}
