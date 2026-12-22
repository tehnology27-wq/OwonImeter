// lib: , url: package:intl/src/intl_helpers.dart

// class id: 1049443, size: 0x8
class :: {

  static late MessageLookup messageLookup; // offset: 0xe98

  static MessageLookup messageLookup() {
    // ** addr: 0x41c740, size: 0x50
  }
  static _ canonicalizedLocale(/* No info */) {
    // ** addr: 0x41c944, size: 0x174
  }
  [closure] static String canonicalizedLocale(dynamic, String?) {
    // ** addr: 0x41cab8, size: 0x30
  }
  static _ _languageSeparatorIndex(/* No info */) {
    // ** addr: 0x41cae8, size: 0x160
  }
  static _ verifiedLocale(/* No info */) {
    // ** addr: 0x5c0690, size: 0x1f4
  }
  [closure] static String _throwLocaleError(dynamic, String) {
    // ** addr: 0x5c0884, size: 0x30
  }
  static _ _throwLocaleError(/* No info */) {
    // ** addr: 0x5c08b4, size: 0x7c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5c0930, size: 0x8
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5c0938, size: 0x6c
  }
  static _ deprecatedLocale(/* No info */) {
    // ** addr: 0x5c09a4, size: 0x154
  }
  [closure] static String deprecatedLocale(dynamic, String) {
    // ** addr: 0x5c0af8, size: 0x30
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5c0b28, size: 0x6c
  }
  static _ languageOnlyLocale(/* No info */) {
    // ** addr: 0x5c0b94, size: 0x128
  }
  [closure] static String languageOnlyLocale(dynamic, String) {
    // ** addr: 0x5c0cbc, size: 0x30
  }
  [closure] static String languageRegionOnlyLocale(dynamic, String) {
    // ** addr: 0x5c0cec, size: 0x30
  }
  static _ languageRegionOnlyLocale(/* No info */) {
    // ** addr: 0x5c0d1c, size: 0x148
  }
  static _ _scriptSeparatorIndex(/* No info */) {
    // ** addr: 0x5c0e64, size: 0xc8
  }
  static _ initializeInternalMessageLookup(/* No info */) {
    // ** addr: 0x639df4, size: 0xbc
  }
}

// class id: 737, size: 0xc, field offset: 0x8
class LocaleDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x713dd4, size: 0x5c
  }
}

// class id: 738, size: 0x14, field offset: 0x8
class UninitializedLocaleData<X0> extends Object
    implements MessageLookup {

  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0x41c7a8, size: 0x84
  }
  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0x41c814, size: 0x4c
  }
  _ _throwException(/* No info */) {
    // ** addr: 0x41c860, size: 0x80
  }
  bool _isFallback(UninitializedLocaleData<X0>, String) {
    // ** addr: 0x41c8ec, size: 0x58
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0x41cd74, size: 0x84
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0x41cde0, size: 0x58
  }
  _ lookupMessage(/* No info */) {
    // ** addr: 0x822fdc, size: 0x8
  }
  _ addLocale(/* No info */) {
    // ** addr: 0x822fe4, size: 0x2c
  }
}

// class id: 750, size: 0x8, field offset: 0x8
abstract class MessageLookup extends Object {
}
