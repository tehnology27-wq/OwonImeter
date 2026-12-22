// lib: , url: package:vector_graphics_compiler/src/image/image_info.dart

// class id: 1049931, size: 0x8
class :: {
}

// class id: 223, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class ImageSizeData extends Object {

  factory _ ImageSizeData.fromBytes(/* No info */) {
    // ** addr: 0x7dde54, size: 0x210
  }
}

// class id: 224, size: 0x18, field offset: 0x18
class BmpImageSizeData extends ImageSizeData {

  _ BmpImageSizeData._(/* No info */) {
    // ** addr: 0x7de064, size: 0x84
  }
  static _ matches(/* No info */) {
    // ** addr: 0x7de0f4, size: 0x7c
  }
}

// class id: 225, size: 0x18, field offset: 0x18
class WebPImageSizeData extends ImageSizeData {

  _ WebPImageSizeData._(/* No info */) {
    // ** addr: 0x7de170, size: 0x7c
  }
  static _ matches(/* No info */) {
    // ** addr: 0x7de1f8, size: 0x13c
  }
}

// class id: 226, size: 0x18, field offset: 0x18
class JpegImageSizeData extends ImageSizeData {

  factory _ JpegImageSizeData._fromBytes(/* No info */) {
    // ** addr: 0x7de334, size: 0x2b8
  }
  static _ matches(/* No info */) {
    // ** addr: 0x7de5f8, size: 0x9c
  }
}

// class id: 227, size: 0x18, field offset: 0x18
class GifImageSizeData extends ImageSizeData {

  _ GifImageSizeData._(/* No info */) {
    // ** addr: 0x7de694, size: 0x7c
  }
  static _ matches(/* No info */) {
    // ** addr: 0x7de71c, size: 0x104
  }
}

// class id: 228, size: 0x18, field offset: 0x18
class PngImageSizeData extends ImageSizeData {

  _ PngImageSizeData._(/* No info */) {
    // ** addr: 0x7de820, size: 0x104
  }
  static _ matches(/* No info */) {
    // ** addr: 0x7de930, size: 0x13c
  }
}

// class id: 5200, size: 0x14, field offset: 0x14
enum ImageFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d7f0, size: 0x64
  }
}
