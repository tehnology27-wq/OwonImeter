// lib: , url: package:vector_graphics_compiler/src/svg/parser.dart

// class id: 1049941, size: 0x8
class :: {

  static late final RegExp _whitespacePattern; // offset: 0x1364

  static RegExp _whitespacePattern() {
    // ** addr: 0x53ceb4, size: 0x58
  }
}

// class id: 199, size: 0x10, field offset: 0x8
//   const constructor, 
class ColorOrNone extends Object {

  bool field_c;
  Color field_8;

  _ toString(/* No info */) {
    // ** addr: 0x719454, size: 0x7c
  }
  _ _applyParent(/* No info */) {
    // ** addr: 0x781fc4, size: 0xa4
  }
}

// class id: 200, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgFillAttributes extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x719390, size: 0xc4
  }
  _ applyParent(/* No info */) {
    // ** addr: 0x781c04, size: 0x144
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x7d7f20, size: 0x6c
  }
  _ toFill(/* No info */) {
    // ** addr: 0x7d81cc, size: 0x218
  }
}

// class id: 201, size: 0x34, field offset: 0x8
//   const constructor, 
class SvgStrokeAttributes extends Object {

  _ applyParent(/* No info */) {
    // ** addr: 0x781d48, size: 0x27c
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x7d7f8c, size: 0xe4
  }
  _ toStroke(/* No info */) {
    // ** addr: 0x7da1dc, size: 0x29c
  }
}

// class id: 202, size: 0x14, field offset: 0x8
//   const constructor, 
class DoubleOrPercentage extends Object {

  static _ fromString(/* No info */) {
    // ** addr: 0x5470a4, size: 0xc8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x703e58, size: 0xa0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1538, size: 0x70
  }
}

// class id: 203, size: 0x68, field offset: 0x8
//   const constructor, 
class SvgAttributes extends Object {

  _ConstMap<String, String> field_8;
  ColorOrNone field_14;
  AffineMatrix field_20;

  _ applyParent(/* No info */) {
    // ** addr: 0x78175c, size: 0x4a8
  }
  get _ heritable(/* No info */) {
    // ** addr: 0x7820d8, size: 0x78
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0x782150, size: 0x40
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x7d7cdc, size: 0x244
  }
}

// class id: 204, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Viewport extends Object {
}

// class id: 205, size: 0x18, field offset: 0x8
class _Resolver extends Object {

  [closure] List<Path> getClipPath(dynamic, String) {
    // ** addr: 0x53c540, size: 0x3c
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x53c57c, size: 0x23c
  }
  [closure] Path <anonymous closure>(dynamic, PathBuilder) {
    // ** addr: 0x53c7b8, size: 0x34
  }
  [closure] void extractPathsFromNode(dynamic, Node?) {
    // ** addr: 0x53c9c8, size: 0x3a8
  }
  [closure] AttributedNode? getDrawable(dynamic, String) {
    // ** addr: 0x53ce78, size: 0x3c
  }
  _ getPattern(/* No info */) {
    // ** addr: 0x53d928, size: 0x130
  }
  _ addDrawable(/* No info */) {
    // ** addr: 0x53db90, size: 0x84
  }
  _ addClipPath(/* No info */) {
    // ** addr: 0x549a1c, size: 0x84
  }
  _ addGradient(/* No info */) {
    // ** addr: 0x549fc4, size: 0x474
  }
  _ addDeferredGradient(/* No info */) {
    // ** addr: 0x54a438, size: 0x90
  }
  [closure] List<Gradient> <anonymous closure>(dynamic) {
    // ** addr: 0x54a4c8, size: 0x40
  }
  _ _Resolver(/* No info */) {
    // ** addr: 0x54c4a0, size: 0x114
  }
  Y0? getGradient<Y0 extends Gradient>(_Resolver, String) {
    // ** addr: 0x7d83e4, size: 0xe8
  }
}

// class id: 206, size: 0x4c, field offset: 0x8
class SvgParser extends Object {

  static late final RegExp _contiguousSpaceMatcher; // offset: 0x135c
  static late final Map<String, double> _kTextSizeMap; // offset: 0x1360

  _ parse(/* No info */) {
    // ** addr: 0x53b014, size: 0x1b4
  }
  _ _parseTree(/* No info */) {
    // ** addr: 0x53b904, size: 0x374
  }
  _ _appendText(/* No info */) {
    // ** addr: 0x53bdcc, size: 0x2d4
  }
  get _ currentGroup(/* No info */) {
    // ** addr: 0x53c0a0, size: 0x44
  }
  static RegExp _contiguousSpaceMatcher() {
    // ** addr: 0x53c4e8, size: 0x58
  }
  _ endElement(/* No info */) {
    // ** addr: 0x53cf0c, size: 0x260
  }
  _ _discardSubtree(/* No info */) {
    // ** addr: 0x53d18c, size: 0x114
  }
  _ addShape(/* No info */) {
    // ** addr: 0x53d778, size: 0x1b0
  }
  _ attribute(/* No info */) {
    // ** addr: 0x53da58, size: 0x9c
  }
  _ checkForIri(/* No info */) {
    // ** addr: 0x53daf4, size: 0x9c
  }
  _ buildUrlIri(/* No info */) {
    // ** addr: 0x53df6c, size: 0x74
  }
  _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0x53e418, size: 0x78
  }
  _ addGroup(/* No info */) {
    // ** addr: 0x5439a0, size: 0x88
  }
  _ _readSubtree(/* No info */) {
    // ** addr: 0x543bb4, size: 0x314
  }
  _ _createSvgAttributes(/* No info */) {
    // ** addr: 0x543ec8, size: 0x7a8
  }
  _ parseTextDecorationStyle(/* No info */) {
    // ** addr: 0x54467c, size: 0x16c
  }
  _ parseTextDecoration(/* No info */) {
    // ** addr: 0x5447e8, size: 0x140
  }
  _ parseFontSize(/* No info */) {
    // ** addr: 0x544928, size: 0x170
  }
  static Map<String, double> _kTextSizeMap() {
    // ** addr: 0x544a98, size: 0xf4
  }
  _ parseFontWeight(/* No info */) {
    // ** addr: 0x544b8c, size: 0x268
  }
  _ _parseFillAttributes(/* No info */) {
    // ** addr: 0x546350, size: 0x38c
  }
  _ _parseStrokeAttributes(/* No info */) {
    // ** addr: 0x54683c, size: 0x5a8
  }
  _ _parseDashArray(/* No info */) {
    // ** addr: 0x546df0, size: 0x2a8
  }
  _ parseColor(/* No info */) {
    // ** addr: 0x54722c, size: 0x2c
  }
  _ _parseColor(/* No info */) {
    // ** addr: 0x547258, size: 0x1150
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x5483a8, size: 0x12c
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x5484d4, size: 0x60
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x548534, size: 0x90
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x5485c4, size: 0x7c
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x548640, size: 0x88
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x5486c8, size: 0x160
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x548828, size: 0x4c
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x548874, size: 0x30
  }
  _ _createAttributeMap(/* No info */) {
    // ** addr: 0x548988, size: 0x4f8
  }
  _ parseTileMode(/* No info */) {
    // ** addr: 0x54ab00, size: 0xc4
  }
  _ parseGradientUnitMode(/* No info */) {
    // ** addr: 0x54abc4, size: 0x98
  }
  _ _parseViewBox(/* No info */) {
    // ** addr: 0x54b37c, size: 0x3ac
  }
  _ _parseRawWidthHeight(/* No info */) {
    // ** addr: 0x54b734, size: 0xc0
  }
  _ SvgParser(/* No info */) {
    // ** addr: 0x54c270, size: 0x190
  }
}

// class id: 207, size: 0x10, field offset: 0x8
class _SvgGroupTuple extends Object {
}

// class id: 208, size: 0x8, field offset: 0x8
abstract class _Paths extends Object {

  [closure] static Path line(dynamic, SvgParser) {
    // ** addr: 0x53dfec, size: 0x30
  }
  static _ line(/* No info */) {
    // ** addr: 0x53e01c, size: 0x170
  }
  [closure] static Path ellipse(dynamic, SvgParser) {
    // ** addr: 0x53e7bc, size: 0x30
  }
  static _ ellipse(/* No info */) {
    // ** addr: 0x53e7ec, size: 0x1b8
  }
  [closure] static Path? polyline(dynamic, SvgParser) {
    // ** addr: 0x53ed50, size: 0x30
  }
  static _ polyline(/* No info */) {
    // ** addr: 0x53ed80, size: 0x30
  }
  static _ parsePathFromPoints(/* No info */) {
    // ** addr: 0x53edb0, size: 0x104
  }
  [closure] static Path? polygon(dynamic, SvgParser) {
    // ** addr: 0x542f0c, size: 0x30
  }
  static _ polygon(/* No info */) {
    // ** addr: 0x542f3c, size: 0x30
  }
  [closure] static Path rect(dynamic, SvgParser) {
    // ** addr: 0x542f6c, size: 0x30
  }
  static _ rect(/* No info */) {
    // ** addr: 0x542f9c, size: 0x350
  }
  [closure] static Path path(dynamic, SvgParser) {
    // ** addr: 0x54375c, size: 0x30
  }
  static _ path(/* No info */) {
    // ** addr: 0x54378c, size: 0x74
  }
  [closure] static Path circle(dynamic, SvgParser) {
    // ** addr: 0x543800, size: 0x30
  }
  static _ circle(/* No info */) {
    // ** addr: 0x543830, size: 0x170
  }
}

// class id: 209, size: 0x8, field offset: 0x8
abstract class _Elements extends Object {

  [closure] static void textOrTspan(dynamic, SvgParser, bool) {
    // ** addr: 0x548e80, size: 0x34
  }
  static _ textOrTspan(/* No info */) {
    // ** addr: 0x548eb4, size: 0x1c0
  }
  [closure] static void image(dynamic, SvgParser, bool) {
    // ** addr: 0x549080, size: 0x34
  }
  static _ image(/* No info */) {
    // ** addr: 0x5490b4, size: 0x3b0
  }
  [closure] static void clipPath(dynamic, SvgParser, bool) {
    // ** addr: 0x5494a8, size: 0x34
  }
  static _ clipPath(/* No info */) {
    // ** addr: 0x5494dc, size: 0x540
  }
  [closure] static void linearGradient(dynamic, SvgParser, bool) {
    // ** addr: 0x549d0c, size: 0x34
  }
  static _ linearGradient(/* No info */) {
    // ** addr: 0x549d40, size: 0x284
  }
  static _ parseStops(/* No info */) {
    // ** addr: 0x54a61c, size: 0x4e4
  }
  [closure] static void radialGradient(dynamic, SvgParser, bool) {
    // ** addr: 0x54ac5c, size: 0x34
  }
  static _ radialGradient(/* No info */) {
    // ** addr: 0x54ac90, size: 0x2f8
  }
  [closure] static void pattern(dynamic, SvgParser, bool) {
    // ** addr: 0x54af88, size: 0x34
  }
  static _ pattern(/* No info */) {
    // ** addr: 0x54afbc, size: 0x3c0
  }
  [closure] static void symbol(dynamic, SvgParser, bool) {
    // ** addr: 0x54baac, size: 0x34
  }
  static _ symbol(/* No info */) {
    // ** addr: 0x54bae0, size: 0x78
  }
  [closure] static void use(dynamic, SvgParser, bool) {
    // ** addr: 0x54bb58, size: 0x34
  }
  static _ use(/* No info */) {
    // ** addr: 0x54bb8c, size: 0x310
  }
  [closure] static void g(dynamic, SvgParser, bool) {
    // ** addr: 0x54be9c, size: 0x34
  }
  static _ g(/* No info */) {
    // ** addr: 0x54bed0, size: 0x184
  }
  [closure] static void svg(dynamic, SvgParser, bool) {
    // ** addr: 0x54c054, size: 0x34
  }
  static _ svg(/* No info */) {
    // ** addr: 0x54c088, size: 0x1bc
  }
}
