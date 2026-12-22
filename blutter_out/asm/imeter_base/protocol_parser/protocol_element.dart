// lib: , url: package:imeter_base/protocol_parser/protocol_element.dart

// class id: 1049413, size: 0x8
class :: {

  static late List<GearType> noCountingUnitType; // offset: 0x890
  static late List<CountingUnit> countingUnitList; // offset: 0x870
  static late Map<int, GearUnit> _gearUnitMap; // offset: 0x868
  static late Map<int, CountingUnit> _countingUnitMap; // offset: 0x86c
  static late DateFormat _dateFormat; // offset: 0x894
  static late Map<int, String> motorMap; // offset: 0x884
  static late List<SpecialValue> specialValueList; // offset: 0x88c
  static late Map<int, SpecialValue> specialValueMap; // offset: 0x888
  static late List<String> ncvValueList; // offset: 0x880
  static late Map<int, String> _ncvMap; // offset: 0x87c
  static late Map<int, RuntimeState> _stateTypeMap; // offset: 0x878
  static late Map<int, DecimalPointPosition> _decimalPointPositionMap; // offset: 0x874

  [closure] static bool <anonymous closure>(dynamic, GearUnit) {
    // ** addr: 0x55d1ec, size: 0x34
  }
  static _ getGearUnitByType(/* No info */) {
    // ** addr: 0x55d220, size: 0xb0
  }
  static Map<int, GearUnit> _gearUnitMap() {
    // ** addr: 0x55d2f0, size: 0xad4
  }
  static List<GearType> noCountingUnitType() {
    // ** addr: 0x587808, size: 0xb4
  }
  static Map<int, String> motorMap() {
    // ** addr: 0x588568, size: 0x98
  }
  static List<int> createStopRecordParams() {
    // ** addr: 0x5a52f4, size: 0xdc
  }
  static List<CountingUnit> countingUnitList() {
    // ** addr: 0x5ae5a4, size: 0x70
  }
  static Map<int, CountingUnit> _countingUnitMap() {
    // ** addr: 0x5ae634, size: 0x2bc
  }
  static DateFormat _dateFormat() {
    // ** addr: 0x5c0578, size: 0x4c
  }
  static String loSpecialValueStr() {
    // ** addr: 0x660850, size: 0xac
  }
  static Map<int, SpecialValue> specialValueMap() {
    // ** addr: 0x6608fc, size: 0x154
  }
  static String olSpecialValueStr() {
    // ** addr: 0x660a7c, size: 0xac
  }
  static List<String> ncvValueList() {
    // ** addr: 0x661c6c, size: 0x6c
  }
  static Map<int, String> _ncvMap() {
    // ** addr: 0x661cd8, size: 0xa8
  }
  static List<SpecialValue> specialValueList() {
    // ** addr: 0x6635a0, size: 0x70
  }
  static List<int> createReadOfflineRecordParams() {
    // ** addr: 0x668974, size: 0xdc
  }
  static List<int> createReadOfflineOldRecordParams() {
    // ** addr: 0x668a50, size: 0xdc
  }
  static _ createStartRecordParams(/* No info */) {
    // ** addr: 0x670a64, size: 0x460
  }
  static List<int> createDateParams() {
    // ** addr: 0x670ec4, size: 0x608
  }
  static List<int> createReadRecordLengthParams() {
    // ** addr: 0x6b7b9c, size: 0xdc
  }
  static List<int> createSyncRTCParams() {
    // ** addr: 0x81498c, size: 0x4e0
  }
  static _ getAllStateTypeByCode(/* No info */) {
    // ** addr: 0x816108, size: 0xe4
  }
  [closure] static void <anonymous closure>(dynamic, int, RuntimeState) {
    // ** addr: 0x8161ec, size: 0x124
  }
  static Map<int, RuntimeState> _stateTypeMap() {
    // ** addr: 0x816310, size: 0x3a0
  }
  static String transformMotorValue(int) {
    // ** addr: 0x816f24, size: 0xa0
  }
  static String transformNCVValue(int) {
    // ** addr: 0x816fc4, size: 0xa0
  }
  static _ getDecimalPointPositionByCode(/* No info */) {
    // ** addr: 0x817330, size: 0xa0
  }
  static Map<int, DecimalPointPosition> _decimalPointPositionMap() {
    // ** addr: 0x8173d0, size: 0x1bc
  }
  static _ getCountingUnitByCode(/* No info */) {
    // ** addr: 0x8175b8, size: 0xa0
  }
  static _ getGearUnitByCode(/* No info */) {
    // ** addr: 0x817658, size: 0xa0
  }
  static _ parseOfflineRecordInfoImpl(/* No info */) {
    // ** addr: 0x8193e4, size: 0x6e8
  }
  static _ parseOfflineRecordInfoOldImpl(/* No info */) {
    // ** addr: 0x819afc, size: 0x18c
  }
  static _ getCountingUnitByStr(/* No info */) {
    // ** addr: 0x81e9ec, size: 0x154
  }
  [closure] static bool <anonymous closure>(dynamic, CountingUnit) {
    // ** addr: 0x81eb40, size: 0x54
  }
  [closure] static bool <anonymous closure>(dynamic, GearUnit) {
    // ** addr: 0x81eb94, size: 0x94
  }
}

// class id: 763, size: 0x1c, field offset: 0x8
class OfflineRecordConfig extends Object {

  factory _ OfflineRecordConfig.fromMap(/* No info */) {
    // ** addr: 0x668b8c, size: 0x1bc
  }
  _ toMap(/* No info */) {
    // ** addr: 0x67092c, size: 0x138
  }
}

// class id: 764, size: 0x28, field offset: 0x8
class MultimeterMeasureResult extends Object {

  _ stateString(/* No info */) {
    // ** addr: 0x5886c4, size: 0x160
  }
  _ getSubValueAndUnit(/* No info */) {
    // ** addr: 0x588844, size: 0x160
  }
  _ realValue(/* No info */) {
    // ** addr: 0x5ac544, size: 0xc0
  }
  _ getMainReadingData(/* No info */) {
    // ** addr: 0x5bc500, size: 0xc4
  }
  _ initDateTime(/* No info */) {
    // ** addr: 0x815f58, size: 0x140
  }
}

// class id: 765, size: 0x2c, field offset: 0x8
class ReadingData extends Object {

  [closure] bool <anonymous closure>(dynamic, RuntimeState) {
    // ** addr: 0x588da0, size: 0x28
  }
  _ checkOSCState(/* No info */) {
    // ** addr: 0x588dc8, size: 0x68
  }
  _ ReadingData(/* No info */) {
    // ** addr: 0x5bc5c4, size: 0x2c0
  }
  _ getRecordDateTimeStr(/* No info */) {
    // ** addr: 0x5f6ac0, size: 0x5c
  }
  _ realValue(/* No info */) {
    // ** addr: 0x61b15c, size: 0xb0
  }
  _ drawPoint(/* No info */) {
    // ** addr: 0x61b268, size: 0x74
  }
  _ toString(/* No info */) {
    // ** addr: 0x713b7c, size: 0xe8
  }
}

// class id: 766, size: 0x14, field offset: 0x8
class FullScaleValue extends Object {

  _ getFSStr(/* No info */) {
    // ** addr: 0x5bbdd4, size: 0x70
  }
  _ toString(/* No info */) {
    // ** addr: 0x713b4c, size: 0x30
  }
}

// class id: 767, size: 0x1c, field offset: 0x8
class MeasureValue extends Object {
}

// class id: 768, size: 0x1c, field offset: 0x8
class GearsConfig extends Object {

  _ getCompleteUnit(/* No info */) {
    // ** addr: 0x587750, size: 0xb8
  }
  _ getCountingUnitStr(/* No info */) {
    // ** addr: 0x662aec, size: 0x98
  }
}

// class id: 769, size: 0x18, field offset: 0x8
class SpecialValue extends Object {
}

// class id: 770, size: 0x10, field offset: 0x8
class RuntimeState extends Object {
}

// class id: 771, size: 0x14, field offset: 0x8
class DecimalPointPosition extends Object {
}

// class id: 772, size: 0x14, field offset: 0x8
class CountingUnit extends Object {
}

// class id: 773, size: 0x14, field offset: 0x8
class GearUnit extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7bb73c, size: 0xe0
  }
}

// class id: 774, size: 0x1c, field offset: 0x8
class MultimeterDeviceInfo extends Object {

  static _ parseByBit16Data(/* No info */) {
    // ** addr: 0x81bb28, size: 0x278
  }
}

// class id: 5285, size: 0x14, field offset: 0x14
enum StateType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c97c, size: 0x64
  }
}

// class id: 5286, size: 0x14, field offset: 0x14
enum GearType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c918, size: 0x64
  }
}
