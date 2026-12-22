// lib: , url: package:owon_imeter/device_manager/ble_multimeter_center.dart

// class id: 1049483, size: 0x8
class :: {
}

// class id: 702, size: 0x10, field offset: 0x8
class DeviceMeasureResultObserver extends Object
    implements MultimeterMeasureObserver {

  _ onMeasureResultChange(/* No info */) {
    // ** addr: 0x815ca4, size: 0x58
  }
}

// class id: 816, size: 0x18, field offset: 0x14
class BleMultimeterCenter extends DeviceCenter<dynamic> {

  _ deviceExitById(/* No info */) {
    // ** addr: 0x59b628, size: 0x64
  }
  _ deviceExit(/* No info */) {
    // ** addr: 0x59b68c, size: 0xc8
  }
  [closure] bool <anonymous closure>(dynamic, DeviceMeasureResultObserver) {
    // ** addr: 0x59b928, size: 0x78
  }
  _ managerDevice(/* No info */) {
    // ** addr: 0x59bb98, size: 0x1c0
  }
  [closure] Null <anonymous closure>(dynamic, String, MultimeterMeasureResult) {
    // ** addr: 0x59bea8, size: 0x88
  }
}
