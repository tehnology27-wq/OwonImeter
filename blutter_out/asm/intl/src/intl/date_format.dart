// lib: , url: package:intl/src/intl/date_format.dart

// class id: 1049438, size: 0x8
class :: {
}

// class id: 743, size: 0x10, field offset: 0x8
abstract class _DateFormatField extends Object {

  _ parseLiteral(/* No info */) {
    // ** addr: 0x81f2a0, size: 0x94
  }
  _ throwFormatException(/* No info */) {
    // ** addr: 0x81f334, size: 0x8c
  }
}

// class id: 744, size: 0x14, field offset: 0x10
class _DateFormatPatternField extends _DateFormatField {

  _ parse(/* No info */) {
    // ** addr: 0x81f3c0, size: 0x30
  }
  _ parseField(/* No info */) {
    // ** addr: 0x81f3f0, size: 0x440
  }
  _ parseYear(/* No info */) {
    // ** addr: 0x81f830, size: 0x94
  }
  _ parseMonth(/* No info */) {
    // ** addr: 0x81f8ec, size: 0x120
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x81fa0c, size: 0x38
  }
  _ parseEnumeratedString(/* No info */) {
    // ** addr: 0x81fa44, size: 0x410
  }
  _ parseStandaloneMonth(/* No info */) {
    // ** addr: 0x81ff94, size: 0x120
  }
  _ parse1To12Hours(/* No info */) {
    // ** addr: 0x8200b4, size: 0x80
  }
  _ parseEra(/* No info */) {
    // ** addr: 0x820134, size: 0x94
  }
  _ parseDayOfWeek(/* No info */) {
    // ** addr: 0x8201c8, size: 0x94
  }
  _ handleNumericField(/* No info */) {
    // ** addr: 0x82025c, size: 0xe4
  }
  _ _nextInteger(/* No info */) {
    // ** addr: 0x820340, size: 0x1b8
  }
  _ parseStandaloneDay(/* No info */) {
    // ** addr: 0x820d0c, size: 0x104
  }
  _ parseAmPm(/* No info */) {
    // ** addr: 0x820e10, size: 0x74
  }
  _ format(/* No info */) {
    // ** addr: 0x820f74, size: 0x2c
  }
  _ formatField(/* No info */) {
    // ** addr: 0x820fa0, size: 0x370
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x821310, size: 0xd4
  }
  _ padTo(/* No info */) {
    // ** addr: 0x8213e4, size: 0x8c
  }
  _ formatSeconds(/* No info */) {
    // ** addr: 0x8216b4, size: 0x90
  }
  _ formatFractionalSeconds(/* No info */) {
    // ** addr: 0x821744, size: 0xc8
  }
  _ formatQuarter(/* No info */) {
    // ** addr: 0x82180c, size: 0x1b8
  }
  _ formatMinutes(/* No info */) {
    // ** addr: 0x8219c4, size: 0x90
  }
  _ formatMonth(/* No info */) {
    // ** addr: 0x821a54, size: 0x268
  }
  _ formatStandaloneMonth(/* No info */) {
    // ** addr: 0x821cbc, size: 0x268
  }
  _ format24Hours(/* No info */) {
    // ** addr: 0x821f24, size: 0xd4
  }
  _ format0To11Hours(/* No info */) {
    // ** addr: 0x821ff8, size: 0xac
  }
  _ format0To23Hours(/* No info */) {
    // ** addr: 0x8220a4, size: 0x90
  }
  _ format1To12Hours(/* No info */) {
    // ** addr: 0x822134, size: 0x10c
  }
  _ formatEra(/* No info */) {
    // ** addr: 0x822240, size: 0x12c
  }
  _ formatDayOfWeek(/* No info */) {
    // ** addr: 0x82236c, size: 0x158
  }
  _ formatDayOfYear(/* No info */) {
    // ** addr: 0x822520, size: 0x114
  }
  _ formatDayOfMonth(/* No info */) {
    // ** addr: 0x822634, size: 0x90
  }
  _ formatStandaloneDay(/* No info */) {
    // ** addr: 0x8226c4, size: 0x2b4
  }
  _ formatAmPm(/* No info */) {
    // ** addr: 0x822978, size: 0xd0
  }
}

// class id: 745, size: 0x14, field offset: 0x10
class _DateFormatQuotedField extends _DateFormatField {

  static late final RegExp _twoEscapedQuotes; // offset: 0xef8

  static _ _patchQuotes(/* No info */) {
    // ** addr: 0x5bfd0c, size: 0xb4
  }
  static RegExp _twoEscapedQuotes() {
    // ** addr: 0x5bfdc0, size: 0x54
  }
  _ parse(/* No info */) {
    // ** addr: 0x81f270, size: 0x30
  }
}

// class id: 746, size: 0x10, field offset: 0x10
class _DateFormatLiteralField extends _DateFormatField {
}

// class id: 747, size: 0x2c, field offset: 0x8
class DateFormat extends Object {

  static late final List<RegExp> _matchers; // offset: 0xeec
  static late final Map<String, bool> _useNativeDigitsByDefault; // offset: 0xef0
  static late final Map<String, RegExp> _digitMatchers; // offset: 0xef4

  _ parseStrict(/* No info */) {
    // ** addr: 0x5bc884, size: 0x30
  }
  _ _parse(/* No info */) {
    // ** addr: 0x5bc8b4, size: 0x218
  }
  get _ _formatFields(/* No info */) {
    // ** addr: 0x5bf728, size: 0xac
  }
  _ parsePattern(/* No info */) {
    // ** addr: 0x5bf7d4, size: 0x4c
  }
  _ _parsePatternHelper(/* No info */) {
    // ** addr: 0x5bf820, size: 0x160
  }
  _ _match(/* No info */) {
    // ** addr: 0x5bf980, size: 0x194
  }
  get _ _fieldConstructors(/* No info */) {
    // ** addr: 0x5bfb14, size: 0x98
  }
  [closure] static _DateFormatLiteralField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0x5bfbd0, size: 0x4c
  }
  [closure] static _DateFormatPatternField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0x5bfc28, size: 0x4c
  }
  [closure] static _DateFormatQuotedField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0x5bfc80, size: 0x8c
  }
  static List<RegExp> _matchers() {
    // ** addr: 0x5bfe20, size: 0xf4
  }
  _ _useDefaultPattern(/* No info */) {
    // ** addr: 0x5bff14, size: 0x48
  }
  _ add_jms(/* No info */) {
    // ** addr: 0x5bff5c, size: 0x30
  }
  _ addPattern(/* No info */) {
    // ** addr: 0x5bff8c, size: 0x180
  }
  get _ _availableSkeletons(/* No info */) {
    // ** addr: 0x5c010c, size: 0xdc
  }
  _ _appendPattern(/* No info */) {
    // ** addr: 0x5c01e8, size: 0xac
  }
  _ add_yMMMMd(/* No info */) {
    // ** addr: 0x5c03f0, size: 0x30
  }
  get _ dateOnly(/* No info */) {
    // ** addr: 0x5c042c, size: 0x5c
  }
  get _ _checkDateOnly(/* No info */) {
    // ** addr: 0x5c0488, size: 0x54
  }
  [closure] bool <anonymous closure>(dynamic, _DateFormatField) {
    // ** addr: 0x5c04dc, size: 0x90
  }
  _ DateFormat(/* No info */) {
    // ** addr: 0x5c05c4, size: 0xcc
  }
  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0x5c0f2c, size: 0x30
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0x5c0f5c, size: 0x84
  }
  [closure] DateTime <anonymous closure>(dynamic, int, int, int, int, int, int, int, bool) {
    // ** addr: 0x5c1110, size: 0x190
  }
  _ format(/* No info */) {
    // ** addr: 0x6123a0, size: 0x140
  }
  _ parse(/* No info */) {
    // ** addr: 0x819acc, size: 0x30
  }
  get _ dateSymbols(/* No info */) {
    // ** addr: 0x81fe54, size: 0x118
  }
  get _ localeZeroCodeUnit(/* No info */) {
    // ** addr: 0x820634, size: 0xa4
  }
  get _ localeZero(/* No info */) {
    // ** addr: 0x8206d8, size: 0xa8
  }
  get _ useNativeDigits(/* No info */) {
    // ** addr: 0x820780, size: 0x60
  }
  static _ shouldUseNativeDigitsByDefaultFor(/* No info */) {
    // ** addr: 0x8207e0, size: 0x98
  }
  static Map<String, bool> _useNativeDigitsByDefault() {
    // ** addr: 0x820878, size: 0x40
  }
  get _ digitMatcher(/* No info */) {
    // ** addr: 0x8208b8, size: 0xc8
  }
  [closure] RegExp _initDigitMatcher(dynamic) {
    // ** addr: 0x820980, size: 0x38
  }
  _ _initDigitMatcher(/* No info */) {
    // ** addr: 0x8209b8, size: 0x188
  }
  get _ usesAsciiDigits(/* No info */) {
    // ** addr: 0x820b40, size: 0x34
  }
  get _ usesNativeDigits(/* No info */) {
    // ** addr: 0x820b74, size: 0x90
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0x820c04, size: 0x6c
  }
  static Map<String, RegExp> _digitMatchers() {
    // ** addr: 0x820cc8, size: 0x44
  }
  _ _localizeDigits(/* No info */) {
    // ** addr: 0x821470, size: 0x244
  }
}
