// lib: , url: package:reactive_ble_platform_interface/src/reactive_ble_platform_interface.dart

// class id: 1049852, size: 0x8
class :: {
}

// class id: 2336, size: 0x8, field offset: 0x8
abstract class ReactiveBlePlatform extends PlatformInterface {

  static late ReactiveBlePlatform _instance; // offset: 0xd7c
  static late final Object _token; // offset: 0xd78

  set _ instance=(/* No info */) {
    // ** addr: 0x59adcc, size: 0x68
  }
  static ReactiveBlePlatform _instance() {
    // ** addr: 0x59b530, size: 0x88
  }
  _ scanForDevices(/* No info */) {
    // ** addr: 0x7ef964, size: 0x28
  }
  _ connectToDevice(/* No info */) {
    // ** addr: 0x7efb70, size: 0x28
  }
  _ discoverServices(/* No info */) {
    // ** addr: 0x7f0680, size: 0x28
  }
  _ getDiscoverServices(/* No info */) {
    // ** addr: 0x7f07a8, size: 0x28
  }
  _ writeCharacteristicWithResponse(/* No info */) {
    // ** addr: 0x7f0dd0, size: 0x28
  }
}

// class id: 2337, size: 0x8, field offset: 0x8
class _PlaceholderImplementation extends ReactiveBlePlatform {
}
