// lib: , url: package:xml/src/xml/entities/default_mapping.dart

// class id: 1049954, size: 0x8
class :: {

  static late XmlEntityMapping defaultEntityMapping; // offset: 0xaec
  static late final RegExp _textPattern; // offset: 0xaf0
  static late final RegExp _singeQuoteAttributePattern; // offset: 0xaf4
  static late final RegExp _doubleQuoteAttributePattern; // offset: 0xaf8

  static XmlEntityMapping defaultEntityMapping() {
    // ** addr: 0x54c494, size: 0xc
  }
  [closure] static String _doubleQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x7699a8, size: 0x30
  }
  static _ _doubleQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x7699d8, size: 0xd0
  }
  static _ _asNumericCharacterReferences(/* No info */) {
    // ** addr: 0x769aa8, size: 0x84
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0x769b2c, size: 0x9c
  }
  static RegExp _doubleQuoteAttributePattern() {
    // ** addr: 0x769bc8, size: 0x74
  }
  [closure] static String _singeQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x769c3c, size: 0x30
  }
  static _ _singeQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x769c6c, size: 0xd0
  }
  static RegExp _singeQuoteAttributePattern() {
    // ** addr: 0x769d3c, size: 0x74
  }
  [closure] static String _textReplace(dynamic, Match) {
    // ** addr: 0x76a6a0, size: 0x30
  }
  static _ _textReplace(/* No info */) {
    // ** addr: 0x76a6d0, size: 0xd4
  }
  static RegExp _textPattern() {
    // ** addr: 0x76a7a4, size: 0x78
  }
}

// class id: 182, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlDefaultEntityMapping extends XmlEntityMapping {

  _ConstMap<String, String> field_8;

  _ decodeEntity(/* No info */) {
    // ** addr: 0x5001c4, size: 0x160
  }
  _ _decodeNumericEntity(/* No info */) {
    // ** addr: 0x500324, size: 0x84
  }
  _ encodeAttributeValue(/* No info */) {
    // ** addr: 0x769210, size: 0xb8
  }
  _ encodeText(/* No info */) {
    // ** addr: 0x76a634, size: 0x6c
  }
}
