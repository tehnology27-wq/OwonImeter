// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_2.dart

// class id: 1049778, size: 0x8
class :: {

  static Parser<(Y0, Y1)> seq2<Y0, Y1>(Parser<Y0>, Parser<Y1>) {
    // ** addr: 0x4fe274, size: 0x60
  }
  static Parser<Y2> RecordParserExtension2.map2<Y0, Y1, Y2>(Parser<(Y0, Y1)>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0x4fe620, size: 0xb8
  }
  [closure] static Y2 <anonymous closure>(dynamic, (Y0, Y1)) {
    // ** addr: 0x4fe6d8, size: 0x68
  }
  static Parser<(Y0, Y1)> RecordOfParsersExtension2.toSequenceParser<Y0, Y1>((Parser<Y0>, Parser<Y1>)) {
    // ** addr: 0x4fe740, size: 0x7c
  }
}

// class id: 447, size: 0x14, field offset: 0xc
class SequenceParser2<C1X0, C1X1> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x8383fc, size: 0x144
  }
  get _ children(/* No info */) {
    // ** addr: 0x83cf6c, size: 0x74
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x83f64c, size: 0x180
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x8414cc, size: 0xc0
  }
}
