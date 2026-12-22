// lib: , url: package:owon_imeter/pages/device_control_page/device_control_view_model.dart

// class id: 1049520, size: 0x8
class :: {
}

// class id: 3213, size: 0x44, field offset: 0x24
class DeviceControlViewModel extends _MixinApplication1&Object&ChangeNotifier
    implements ISubscriber<X0> {

  late BleMultimeter _bindDevice; // offset: 0x3c
  late ThresholdAlertClient _thresholdAlertClient; // offset: 0x2c
  late SharedPreferences _sharedPreferences; // offset: 0x28
  late TTSHelper _ttsHelper; // offset: 0x38

  _ getSupportKeys(/* No info */) {
    // ** addr: 0x5a6c3c, size: 0x50
  }
  get _ isSupportOffline(/* No info */) {
    // ** addr: 0x5ab38c, size: 0x50
  }
  _ keyPress(/* No info */) {
    // ** addr: 0x5ab484, size: 0x54
  }
  get _ deviceModelCode(/* No info */) {
    // ** addr: 0x5b9964, size: 0x58
  }
  get _ isAlarming(/* No info */) {
    // ** addr: 0x5c2a98, size: 0x50
  }
  get _ isAlarmOpen(/* No info */) {
    // ** addr: 0x5c3288, size: 0x34
  }
  _ reload(/* No info */) {
    // ** addr: 0x5c3444, size: 0xcc
  }
  get _ deviceName(/* No info */) {
    // ** addr: 0x5c363c, size: 0x34
  }
  set _ isAlarmOpen=(/* No info */) {
    // ** addr: 0x5c37b4, size: 0xa0
  }
  set _ isBroadcastOpen=(/* No info */) {
    // ** addr: 0x5cab74, size: 0x104
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6366b0, size: 0x48
  }
  _ DeviceControlViewModel(/* No info */) {
    // ** addr: 0x6366f8, size: 0x29c
  }
  _ _init(/* No info */) async {
    // ** addr: 0x636994, size: 0x68
  }
  _ setLocale(/* No info */) {
    // ** addr: 0x6ae918, size: 0x54
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2b9c, size: 0xe0
  }
  _ onNotify(/* No info */) {
    // ** addr: 0x76bfdc, size: 0x1d0
  }
  _ _broadcastMeasureResult(/* No info */) {
    // ** addr: 0x76c1ac, size: 0x54
  }
}
