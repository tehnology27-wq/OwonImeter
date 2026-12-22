// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_3.dart

// class id: 1049779, size: 0x8
class :: {

  static Parser<Y3> RecordParserExtension3.map3<Y0, Y1, Y2, Y3>(Parser<(Y0, Y1, Y2)>, (dynamic, Y0, Y1, Y2) => Y3) {
    // ** addr: 0x4fcac8, size: 0xb8
  }
  [closure] static Y3 <anonymous closure>(dynamic, (Y0, Y1, Y2)) {
    // ** addr: 0x4fcb80, size: 0x70
  }
  static Parser<(Y0, Y1, Y2)> seq3<Y0, Y1, Y2>(Parser<Y0>, Parser<Y1>, Parser<Y2>) {
    // ** addr: 0x4fcbf0, size: 0x6c
  }
  static Parser<(Y0, Y1, Y2)> RecordOfParsersExtension3.toSequenceParser<Y0, Y1, Y2>((Parser<Y0>, Parser<Y1>, Parser<Y2>)) {
    // ** addr: 0x4ff458, size: 0x90
  }
}

// class id: 446, size: 0x18, field offset: 0xc
class SequenceParser3<C1X0, C1X1, C1X2> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x838540, size: 0x1c8
  }
  get _ children(/* No info */) {
    // ** addr: 0x83cfe0, size: 0x88
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x83f7cc, size: 0x208
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84158c, size: 0x104
  }
}
