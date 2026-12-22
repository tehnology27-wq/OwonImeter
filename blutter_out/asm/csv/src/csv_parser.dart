// lib: csv_parser, url: package:csv/src/csv_parser.dart

// class id: 1048707, size: 0x8
class :: {
}

// class id: 2208, size: 0x10, field offset: 0x8
class ParsingResult extends Object {
}

// class id: 2209, size: 0xc, field offset: 0x8
//   const constructor, 
class ParsingStopReason extends Object {

  _OneByteString field_8;
}

// class id: 2210, size: 0x68, field offset: 0x8
class CsvParser extends Object {

  late StringBuffer _matchedChars; // offset: 0x64
  late StringBuffer _field; // offset: 0x24
  late bool _insideString; // offset: 0x38

  List<List<Y0>> convert<Y0>(CsvParser, String?) {
    // ** addr: 0x61dd98, size: 0x1b4
  }
  _ convertRow(/* No info */) {
    // ** addr: 0x61df4c, size: 0x36c
  }
  _ _addTextToField(/* No info */) {
    // ** addr: 0x61e2b8, size: 0x74
  }
  _ _resetMatcher(/* No info */) {
    // ** addr: 0x61e32c, size: 0x64
  }
  _ _parseField(/* No info */) {
    // ** addr: 0x61e390, size: 0x374
  }
  _ _consumeEol(/* No info */) {
    // ** addr: 0x61e710, size: 0x74
  }
  _ _consumeFieldDelimiter(/* No info */) {
    // ** addr: 0x61e784, size: 0x74
  }
  _ _match(/* No info */) {
    // ** addr: 0x61e7f8, size: 0x398
  }
  _ _parsePushbackBuffer(/* No info */) {
    // ** addr: 0x61eb90, size: 0x110
  }
  _ CsvParser(/* No info */) {
    // ** addr: 0x61ece0, size: 0x110
  }
}
