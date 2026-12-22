// lib: , url: package:imeter_base/device_basics/device_base.dart

// class id: 1049397, size: 0x8
class :: {
}

// class id: 806, size: 0x8, field offset: 0x8
abstract class DeviceStateObserver extends Object {
}

// class id: 807, size: 0x18, field offset: 0x8
abstract class DeviceBase extends Object {

  _ connect(/* No info */) async {
    // ** addr: 0x814468, size: 0x7c
  }
  _ onDisconnected(/* No info */) {
    // ** addr: 0x8144e4, size: 0x3c
  }
  _ _notifyDeviceState(/* No info */) {
    // ** addr: 0x814520, size: 0x130
  }
  _ onConnected(/* No info */) {
    // ** addr: 0x814650, size: 0x3c
  }
  _ onConnecting(/* No info */) {
    // ** addr: 0x81c424, size: 0x3c
  }
  _ onDisconnecting(/* No info */) {
    // ** addr: 0x81d1f0, size: 0x3c
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x81d3bc, size: 0x58
  }
}

// class id: 5291, size: 0x14, field offset: 0x14
enum DeviceState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c724, size: 0x64
  }
}
