// lib: , url: package:flutter/src/services/text_boundary.dart

// class id: 1049055, size: 0x8
class :: {
}

// class id: 1714, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextBoundary extends Object {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7dfa30, size: 0x74
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7e08c4, size: 0x70
  }
}

// class id: 1716, size: 0xc, field offset: 0x8
//   const constructor, 
class DocumentBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7dfa1c, size: 0x14
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7e089c, size: 0x28
  }
}

// class id: 1717, size: 0xc, field offset: 0x8
//   const constructor, 
class ParagraphBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7df770, size: 0x2ac
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7e06e0, size: 0x1bc
  }
}

// class id: 1718, size: 0xc, field offset: 0x8
//   const constructor, 
class LineBoundary extends TextBoundary {

  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x80a450, size: 0x6c
  }
}

// class id: 1719, size: 0xc, field offset: 0x8
//   const constructor, 
class CharacterBoundary extends TextBoundary {

  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7df6f8, size: 0x78
  }
  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x7e0640, size: 0xa0
  }
}
