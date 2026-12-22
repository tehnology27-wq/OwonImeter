// lib: csv, url: package:csv/csv.dart

// class id: 1048704, size: 0x8
class :: {

  static _ _buildNewParserWithSettings(/* No info */) {
    // ** addr: 0x61eca0, size: 0x40
  }
}

// class id: 4936, size: 0x24, field offset: 0xc
//   const constructor, 
class ListToCsvConverter extends StreamTransformerBase<dynamic, dynamic>
    implements ComplexChunkedConverter<X0, X1> {

  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;
  bool field_1c;

  _ convert(/* No info */) {
    // ** addr: 0x613074, size: 0x130
  }
  _ convertSingleRow(/* No info */) {
    // ** addr: 0x6131a4, size: 0x254
  }
  [closure] StringBuffer <anonymous closure>(dynamic, StringBuffer, dynamic) {
    // ** addr: 0x6133f8, size: 0x2a4
  }
  _ _containsAny(/* No info */) {
    // ** addr: 0x61369c, size: 0x1f4
  }
}

// class id: 4937, size: 0x28, field offset: 0xc
//   const constructor, 
class CsvToListConverter extends StreamTransformerBase<dynamic, dynamic>
    implements ComplexChunkedConverter<X0, X1> {

  _ convert(/* No info */) {
    // ** addr: 0x61dbfc, size: 0x19c
  }
}
