// lib: sprintf, url: package:sprintf/sprintf.dart

// class id: 1049873, size: 0x8
class :: {

  static late PrintFormat sprintf; // offset: 0x1184

  static PrintFormat sprintf() {
    // ** addr: 0x527ca0, size: 0x40
  }
}

// class id: 305, size: 0xc, field offset: 0x8
class PrintFormat extends Object {

  static late final RegExp specifier; // offset: 0x1170
  static late final RegExp uppercase_rx; // offset: 0x1174

  _ call(/* No info */) {
    // ** addr: 0x526d70, size: 0x858
  }
  _ _parse_flags(/* No info */) {
    // ** addr: 0x5275c8, size: 0x1d4
  }
  static RegExp uppercase_rx() {
    // ** addr: 0x52779c, size: 0x58
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x5277f4, size: 0xc0
  }
  static RegExp specifier() {
    // ** addr: 0x5278b4, size: 0x58
  }
  _ PrintFormat(/* No info */) {
    // ** addr: 0x527ce0, size: 0x454
  }
  [closure] StringFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528134, size: 0x80
  }
  [closure] FloatFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x5281c0, size: 0x90
  }
  [closure] FloatFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528b90, size: 0x90
  }
  [closure] FloatFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528c20, size: 0x90
  }
  [closure] FloatFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528cb0, size: 0x90
  }
  [closure] FloatFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528d40, size: 0x90
  }
  [closure] FloatFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528dd0, size: 0x90
  }
  [closure] IntFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528e60, size: 0x80
  }
  [closure] IntFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528eec, size: 0x80
  }
  [closure] IntFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528f6c, size: 0x80
  }
  [closure] IntFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x528fec, size: 0x80
  }
  [closure] IntFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x52906c, size: 0x80
  }
  [closure] IntFormatter <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x5290ec, size: 0x80
  }
}

// class id: 306, size: 0x10, field offset: 0x8
abstract class Formatter extends Object {

  static _ get_padding(/* No info */) {
    // ** addr: 0x528984, size: 0xf8
  }
}

// class id: 307, size: 0x14, field offset: 0x10
class StringFormatter extends Formatter {

  _ asString(/* No info */) {
    // ** addr: 0x845bb0, size: 0x424
  }
}

// class id: 308, size: 0x38, field offset: 0x10
class FloatFormatter extends Formatter {

  static late final RegExp _number_rx; // offset: 0x1178
  static late final RegExp _leading_zeroes_rx; // offset: 0x1180
  static late final RegExp _expo_rx; // offset: 0x117c

  _ FloatFormatter(/* No info */) {
    // ** addr: 0x528250, size: 0x734
  }
  static RegExp _expo_rx() {
    // ** addr: 0x528a7c, size: 0x58
  }
  static RegExp _leading_zeroes_rx() {
    // ** addr: 0x528ad4, size: 0x58
  }
  static RegExp _number_rx() {
    // ** addr: 0x528b2c, size: 0x58
  }
  _ asString(/* No info */) {
    // ** addr: 0x8442a8, size: 0x1098
  }
  _ asFixed(/* No info */) {
    // ** addr: 0x845340, size: 0x22c
  }
  _ _remove_trailing_zeros(/* No info */) {
    // ** addr: 0x84556c, size: 0xac
  }
  _ _round(/* No info */) {
    // ** addr: 0x845618, size: 0x1e4
  }
  [closure] String <anonymous closure>(dynamic, Object?, int) {
    // ** addr: 0x8457fc, size: 0x54
  }
  _ asExponential(/* No info */) {
    // ** addr: 0x845850, size: 0x360
  }
}

// class id: 309, size: 0x18, field offset: 0x10
class IntFormatter extends Formatter {

  _ asString(/* No info */) {
    // ** addr: 0x8436b4, size: 0xbf4
  }
}
