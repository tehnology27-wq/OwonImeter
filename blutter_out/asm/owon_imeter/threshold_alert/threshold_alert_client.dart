// lib: , url: package:owon_imeter/threshold_alert/threshold_alert_client.dart

// class id: 1049643, size: 0x8
class :: {
}

// class id: 588, size: 0x24, field offset: 0x8
class ThresholdAlertClient extends Object {

  static late Map<String, ThresholdAlertClient> _clientMap; // offset: 0x1140

  _ closeAlarm(/* No info */) {
    // ** addr: 0x5c3854, size: 0xb8
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, bool) => dynamic) {
    // ** addr: 0x5ca9e4, size: 0x48
  }
  _ openAlarm(/* No info */) {
    // ** addr: 0x5caa2c, size: 0xb8
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, bool) => dynamic) {
    // ** addr: 0x5cab2c, size: 0x48
  }
  _ setLower(/* No info */) {
    // ** addr: 0x633968, size: 0x44
  }
  _ setUpper(/* No info */) {
    // ** addr: 0x634b58, size: 0x44
  }
  _ addSwitchChangeCallback(/* No info */) {
    // ** addr: 0x636414, size: 0x80
  }
  static _ build(/* No info */) {
    // ** addr: 0x636494, size: 0xe4
  }
  _ ThresholdAlertClient._internal(/* No info */) {
    // ** addr: 0x636578, size: 0xec
  }
  static Map<String, ThresholdAlertClient> _clientMap() {
    // ** addr: 0x636670, size: 0x40
  }
  _ removeSwitchChangeCallback(/* No info */) {
    // ** addr: 0x6e2c7c, size: 0x3c
  }
  _ checkAlert(/* No info */) {
    // ** addr: 0x75fea0, size: 0x184
  }
  _ _checkAlertByRange(/* No info */) {
    // ** addr: 0x760024, size: 0x14c
  }
  _ _checkAlertByLower(/* No info */) {
    // ** addr: 0x760170, size: 0x84
  }
  _ _checkAlertByUpper(/* No info */) {
    // ** addr: 0x760268, size: 0x84
  }
  _ _checkValueAnchor(/* No info */) {
    // ** addr: 0x7602ec, size: 0x80
  }
  _ resetWithoutMode(/* No info */) {
    // ** addr: 0x76036c, size: 0x10
  }
}

// class id: 5272, size: 0x14, field offset: 0x14
enum ThresholdRangeAlertMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cc9c, size: 0x64
  }
}
