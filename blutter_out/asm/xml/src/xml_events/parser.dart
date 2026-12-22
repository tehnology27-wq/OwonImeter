// lib: , url: package:xml/src/xml_events/parser.dart

// class id: 1049980, size: 0x8
class :: {

  static late final XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache; // offset: 0x1370

  static XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache() {
    // ** addr: 0x4fa9d4, size: 0x8c
  }
  [closure] static Parser<XmlEvent> <anonymous closure>(dynamic, XmlEntityMapping) {
    // ** addr: 0x4faa6c, size: 0x3c
  }
}

// class id: 177, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlEventParser extends Object {

  _ build(/* No info */) {
    // ** addr: 0x4faaa8, size: 0x68
  }
  [closure] Parser<XmlEvent> event(dynamic) {
    // ** addr: 0x4fb574, size: 0x38
  }
  _ event(/* No info */) {
    // ** addr: 0x4fb5ac, size: 0x22c
  }
  [closure] Parser<XmlDoctypeEvent> doctype(dynamic) {
    // ** addr: 0x4fbb48, size: 0x38
  }
  _ doctype(/* No info */) {
    // ** addr: 0x4fbb80, size: 0x20c
  }
  [closure] XmlDoctypeEvent <anonymous closure>(dynamic, String, String, String, DtdExternalId?, String, String?, String, String) {
    // ** addr: 0x4fc7e8, size: 0x30
  }
  [closure] Parser<String> doctypeIntSubset(dynamic) {
    // ** addr: 0x4fc824, size: 0x38
  }
  _ doctypeIntSubset(/* No info */) {
    // ** addr: 0x4fc85c, size: 0x26c
  }
  [closure] String <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4fcdc8, size: 0x8
  }
  [closure] Parser<dynamic> doctypeReference(dynamic) {
    // ** addr: 0x4fcdd0, size: 0x38
  }
  _ doctypeReference(/* No info */) {
    // ** addr: 0x4fce08, size: 0x98
  }
  [closure] Parser<dynamic> doctypeNotationDecl(dynamic) {
    // ** addr: 0x4fcea0, size: 0x38
  }
  _ doctypeNotationDecl(/* No info */) {
    // ** addr: 0x4fced8, size: 0x150
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValue(dynamic) {
    // ** addr: 0x4fd098, size: 0x38
  }
  _ attributeValue(/* No info */) {
    // ** addr: 0x4fd0d0, size: 0x118
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueNoQuote(dynamic) {
    // ** addr: 0x4fd1e8, size: 0x38
  }
  _ attributeValueNoQuote(/* No info */) {
    // ** addr: 0x4fd220, size: 0x84
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String) {
    // ** addr: 0x4fd2a4, size: 0x24
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueSingleQuote(dynamic) {
    // ** addr: 0x4fd2c8, size: 0x38
  }
  _ attributeValueSingleQuote(/* No info */) {
    // ** addr: 0x4fd300, size: 0xb4
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4fd3c0, size: 0x24
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueDoubleQuote(dynamic) {
    // ** addr: 0x4fd3e4, size: 0x38
  }
  _ attributeValueDoubleQuote(/* No info */) {
    // ** addr: 0x4fd41c, size: 0xb4
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4fd4d0, size: 0x24
  }
  [closure] Parser<dynamic> doctypeEntityDecl(dynamic) {
    // ** addr: 0x4fd4f4, size: 0x38
  }
  _ doctypeEntityDecl(/* No info */) {
    // ** addr: 0x4fd52c, size: 0x150
  }
  [closure] Parser<dynamic> doctypeAttlistDecl(dynamic) {
    // ** addr: 0x4fd67c, size: 0x38
  }
  _ doctypeAttlistDecl(/* No info */) {
    // ** addr: 0x4fd6b4, size: 0x150
  }
  [closure] Parser<dynamic> doctypeElementDecl(dynamic) {
    // ** addr: 0x4fd804, size: 0x38
  }
  _ doctypeElementDecl(/* No info */) {
    // ** addr: 0x4fd83c, size: 0x150
  }
  [closure] Parser<String> spaceOptional(dynamic) {
    // ** addr: 0x4fd98c, size: 0x38
  }
  _ spaceOptional(/* No info */) {
    // ** addr: 0x4fd9c4, size: 0x34
  }
  [closure] Parser<DtdExternalId> doctypeExternalId(dynamic) {
    // ** addr: 0x4fdac4, size: 0x38
  }
  _ doctypeExternalId(/* No info */) {
    // ** addr: 0x4fdafc, size: 0xe4
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdPublic(dynamic) {
    // ** addr: 0x4fdc54, size: 0x38
  }
  _ doctypeExternalIdPublic(/* No info */) {
    // ** addr: 0x4fdc8c, size: 0x138
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)) {
    // ** addr: 0x4fdf90, size: 0x74
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdSystem(dynamic) {
    // ** addr: 0x4fe010, size: 0x38
  }
  _ doctypeExternalIdSystem(/* No info */) {
    // ** addr: 0x4fe048, size: 0xf0
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0x4fe138, size: 0x48
  }
  [closure] Parser<String> nameToken(dynamic) {
    // ** addr: 0x4fe180, size: 0x38
  }
  _ nameToken(/* No info */) {
    // ** addr: 0x4fe1b8, size: 0xbc
  }
  [closure] Parser<String> nameChar(dynamic) {
    // ** addr: 0x4fe3b8, size: 0x34
  }
  [closure] Parser<String> nameStartChar(dynamic) {
    // ** addr: 0x4ff5a4, size: 0x34
  }
  [closure] Parser<String> space(dynamic) {
    // ** addr: 0x4ff5d8, size: 0x38
  }
  _ space(/* No info */) {
    // ** addr: 0x4ff610, size: 0x34
  }
  [closure] Parser<XmlProcessingEvent> processing(dynamic) {
    // ** addr: 0x4ff678, size: 0x38
  }
  _ processing(/* No info */) {
    // ** addr: 0x4ff6b0, size: 0x1ac
  }
  [closure] XmlProcessingEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0x4ffa88, size: 0x28
  }
  [closure] Parser<XmlDeclarationEvent> declaration(dynamic) {
    // ** addr: 0x4ffabc, size: 0x38
  }
  _ declaration(/* No info */) {
    // ** addr: 0x4ffaf4, size: 0x108
  }
  [closure] XmlDeclarationEvent <anonymous closure>(dynamic, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0x4ffbfc, size: 0x20
  }
  [closure] Parser<List<XmlEventAttribute>> attributes(dynamic) {
    // ** addr: 0x4ffc28, size: 0x38
  }
  _ attributes(/* No info */) {
    // ** addr: 0x4ffc60, size: 0x68
  }
  [closure] Parser<XmlEventAttribute> attribute(dynamic) {
    // ** addr: 0x4ffcc8, size: 0x38
  }
  _ attribute(/* No info */) {
    // ** addr: 0x4ffd00, size: 0x120
  }
  [closure] XmlEventAttribute <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0x4ffe20, size: 0x8c
  }
  [closure] Parser<(String, XmlAttributeType)> attributeAssignment(dynamic) {
    // ** addr: 0x5003a8, size: 0x38
  }
  _ attributeAssignment(/* No info */) {
    // ** addr: 0x5003e0, size: 0x130
  }
  [closure] Parser<XmlCDATAEvent> cdata(dynamic) {
    // ** addr: 0x500510, size: 0x38
  }
  _ cdata(/* No info */) {
    // ** addr: 0x500548, size: 0xe4
  }
  [closure] XmlCDATAEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x50062c, size: 0x20
  }
  [closure] Parser<XmlCommentEvent> comment(dynamic) {
    // ** addr: 0x500658, size: 0x38
  }
  _ comment(/* No info */) {
    // ** addr: 0x500690, size: 0xe4
  }
  [closure] XmlCommentEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x500774, size: 0x20
  }
  [closure] Parser<XmlEndElementEvent> endElement(dynamic) {
    // ** addr: 0x5007a0, size: 0x38
  }
  _ endElement(/* No info */) {
    // ** addr: 0x5007d8, size: 0x100
  }
  [closure] XmlEndElementEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0x5008d8, size: 0x20
  }
  [closure] Parser<XmlStartElementEvent> startElement(dynamic) {
    // ** addr: 0x500924, size: 0x38
  }
  _ startElement(/* No info */) {
    // ** addr: 0x50095c, size: 0x1a4
  }
  [closure] XmlStartElementEvent <anonymous closure>(dynamic, String, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0x500b00, size: 0x74
  }
  [closure] Parser<XmlTextEvent> characterData(dynamic) {
    // ** addr: 0x500b80, size: 0x38
  }
  _ characterData(/* No info */) {
    // ** addr: 0x500bb8, size: 0x98
  }
  [closure] XmlRawTextEvent <anonymous closure>(dynamic, String) {
    // ** addr: 0x500c50, size: 0x54
  }
}
