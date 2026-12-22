// lib: , url: package:pdfx/src/renderer/io/pigeon.dart

// class id: 1049739, size: 0x8
class :: {
}

// class id: 471, size: 0xc, field offset: 0x8
class PdfxApi extends Object {

  _ updateTexture(/* No info */) async {
    // ** addr: 0x5d3eb8, size: 0x318
  }
  _ unregisterTexture(/* No info */) async {
    // ** addr: 0x5d4294, size: 0x318
  }
  _ openDocumentAsset(/* No info */) async {
    // ** addr: 0x7f1140, size: 0x3dc
  }
  _ registerTexture(/* No info */) async {
    // ** addr: 0x83d3a4, size: 0x398
  }
  _ getPage(/* No info */) async {
    // ** addr: 0x83e364, size: 0x3dc
  }
}

// class id: 472, size: 0xc, field offset: 0x8
class UnregisterTextureMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x732770, size: 0xf4
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f6b58, size: 0x68
  }
}

// class id: 473, size: 0x14, field offset: 0x8
class ResizeTextureMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x732864, size: 0x1bc
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f66dc, size: 0xa0
  }
}

// class id: 474, size: 0x48, field offset: 0x8
class UpdateTextureMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x732094, size: 0x6dc
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f64d0, size: 0x20c
  }
}

// class id: 475, size: 0xc, field offset: 0x8
class RegisterTextureReply extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x7331ac, size: 0xf4
  }
}

// class id: 476, size: 0x18, field offset: 0x8
class RenderPageReply extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x732a2c, size: 0x220
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f677c, size: 0xb4
  }
}

// class id: 477, size: 0x38, field offset: 0x8
class RenderPageMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x732c58, size: 0x548
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f6830, size: 0x19c
  }
}

// class id: 478, size: 0x14, field offset: 0x8
class GetPageReply extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x7337f0, size: 0x1bc
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f6bc0, size: 0x9c
  }
}

// class id: 479, size: 0x14, field offset: 0x8
class GetPageMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x7339b8, size: 0x1c4
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f6c5c, size: 0xa4
  }
}

// class id: 480, size: 0xc, field offset: 0x8
class IdMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x7336ec, size: 0xf8
  }
}

// class id: 481, size: 0x10, field offset: 0x8
class OpenReply extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x7332ac, size: 0x15c
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f69cc, size: 0x84
  }
}

// class id: 482, size: 0x10, field offset: 0x8
class OpenPathMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x733414, size: 0x160
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f6a50, size: 0x84
  }
}

// class id: 483, size: 0x10, field offset: 0x8
class OpenDataMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x733580, size: 0x160
  }
  _ encode(/* No info */) {
    // ** addr: 0x7f6ad4, size: 0x84
  }
}

// class id: 2253, size: 0x8, field offset: 0x8
//   const constructor, 
class _PdfxApiCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x731e38, size: 0x25c
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x7f6228, size: 0x2a8
  }
}
