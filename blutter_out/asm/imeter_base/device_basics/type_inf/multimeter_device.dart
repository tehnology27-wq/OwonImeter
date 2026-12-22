// lib: , url: package:imeter_base/device_basics/type_inf/multimeter_device.dart

// class id: 1049401, size: 0x8
class :: {

  static late Map<int, MultimeterModel> owonMultimeterModels; // offset: 0x854
  static late List<MultimeterKey> _owSeriesKeys; // offset: 0x828
  static late List<MultimeterKey> _b33Keys; // offset: 0x82c
  static late List<MultimeterKey> _b35b41Keys; // offset: 0x830
  static late List<MultimeterKey> _cm2100Keys; // offset: 0x834
  static late List<MultimeterKey> _cms101Keys; // offset: 0x848
  static late List<MultimeterKey> _c91Keys; // offset: 0x84c
  static late List<MultimeterKey> _c92Keys; // offset: 0x850
  static late List<MultimeterKey> _c831And851Keys; // offset: 0x838
  static late List<MultimeterKey> _Ow65Keys; // offset: 0x83c
  static late List<MultimeterKey> _c871AndOw67Keys; // offset: 0x840
  static late List<MultimeterKey> _c891AndOw69Keys; // offset: 0x844
  static late List<int> modelWithRTCList; // offset: 0x858
  static late ((dynamic, GearsConfig) => int?)? cm2100SpecialDigitGetter; // offset: 0x85c

  static Map<int, MultimeterModel> owonMultimeterModels() {
    // ** addr: 0x5a6d7c, size: 0x93c
  }
  static List<MultimeterKey> _c891AndOw69Keys() {
    // ** addr: 0x5a7858, size: 0x734
  }
  static List<MultimeterKey> _c871AndOw67Keys() {
    // ** addr: 0x5a7fb8, size: 0x58c
  }
  static List<MultimeterKey> _Ow65Keys() {
    // ** addr: 0x5a8544, size: 0x394
  }
  static List<MultimeterKey> _c831And851Keys() {
    // ** addr: 0x5a88d8, size: 0x43c
  }
  static List<MultimeterKey> _c92Keys() {
    // ** addr: 0x5a8d14, size: 0x588
  }
  static List<MultimeterKey> _c91Keys() {
    // ** addr: 0x5a929c, size: 0x8c0
  }
  static List<MultimeterKey> _cms101Keys() {
    // ** addr: 0x5a9b5c, size: 0x4e4
  }
  static List<MultimeterKey> _cm2100Keys() {
    // ** addr: 0x5aa040, size: 0x240
  }
  static List<MultimeterKey> _b35b41Keys() {
    // ** addr: 0x5aa280, size: 0x438
  }
  static List<MultimeterKey> _b33Keys() {
    // ** addr: 0x5aa6b8, size: 0x390
  }
  static List<MultimeterKey> _owSeriesKeys() {
    // ** addr: 0x5aaa48, size: 0x2e8
  }
  static List<int> modelWithRTCList() {
    // ** addr: 0x814e6c, size: 0x74
  }
  static ((dynamic, GearsConfig) => int?)? cm2100SpecialDigitGetter() {
    // ** addr: 0x818708, size: 0x28
  }
  [closure] static int? <anonymous closure>(dynamic, GearsConfig) {
    // ** addr: 0x818730, size: 0x3c
  }
}

// class id: 795, size: 0x8, field offset: 0x8
abstract class MultimeterDevice extends Object {
}

// class id: 796, size: 0x8, field offset: 0x8
abstract class MultimeterMeasureObserver extends Object {
}

// class id: 797, size: 0x2c, field offset: 0x8
class MultimeterModel extends Object {

  _ MultimeterModel(/* No info */) {
    // ** addr: 0x5a76e4, size: 0x148
  }
  get _ baseCountsStr(/* No info */) {
    // ** addr: 0x5acff0, size: 0x1d0
  }
  get _ baseCounts(/* No info */) {
    // ** addr: 0x8176f8, size: 0x1b4
  }
}

// class id: 798, size: 0x14, field offset: 0x8
class SpecialDigit extends Object {
}

// class id: 799, size: 0x14, field offset: 0x8
class MultimeterKey extends Object {
}

// class id: 2800, size: 0x8, field offset: 0x8
abstract class MultimeterDeviceImpl extends Object
    implements MultimeterDevice {
}

// class id: 5289, size: 0x14, field offset: 0x14
enum FullScaleType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c7ec, size: 0x64
  }
}
