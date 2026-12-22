// lib: , url: package:vector_graphics/src/listener.dart

// class id: 1049917, size: 0x8
class :: {

  static late final Map<BytesLoader, Completer<void>> _pendingDecodes; // offset: 0x1304

  static _ decodeVectorGraphics(/* No info */) {
    // ** addr: 0x54cac4, size: 0x264
  }
  static Map<BytesLoader, Completer<void>> _pendingDecodes() {
    // ** addr: 0x554634, size: 0x44
  }
  [closure] static PictureInfo <anonymous closure>(dynamic, void) {
    // ** addr: 0x554678, size: 0xa4
  }
  [closure] static Future<PictureInfo> process(dynamic) {
    // ** addr: 0x55471c, size: 0x178
  }
}

// class id: 255, size: 0x10, field offset: 0x8
//   const constructor, 
class VectorGraphicsDecodeException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x71751c, size: 0x74
  }
}

// class id: 256, size: 0x30, field offset: 0x8
//   const constructor, 
class _TextConfig extends Object {
}

// class id: 257, size: 0x20, field offset: 0x8
//   const constructor, 
class _TextPosition extends Object {
}

// class id: 259, size: 0x64, field offset: 0x8
class FlutterVectorGraphicsListener extends VectorGraphicsCodecListener {

  static late final Paint _grayscaleDstInPaint; // offset: 0x1300
  static late final Paint _emptyPaint; // offset: 0x12fc

  _ waitForImageDecode(/* No info */) {
    // ** addr: 0x54cd34, size: 0x44
  }
  _ toPicture(/* No info */) {
    // ** addr: 0x54cd78, size: 0x504
  }
  _ onUpdateTextPosition(/* No info */) {
    // ** addr: 0x54db84, size: 0x184
  }
  _ onTextPosition(/* No info */) {
    // ** addr: 0x54df40, size: 0x104
  }
  _ onPatternStart(/* No info */) {
    // ** addr: 0x54e070, size: 0x14c
  }
  _ onDrawImage(/* No info */) {
    // ** addr: 0x54e1e0, size: 0x2b0
  }
  _ onImage(/* No info */) {
    // ** addr: 0x54e620, size: 0x2f0
  }
  _ _createImageKey(/* No info */) {
    // ** addr: 0x54e910, size: 0x70
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x54e9c4, size: 0x150
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x54eb14, size: 0x128
  }
  [closure] OneFrameImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x54ec3c, size: 0x98
  }
  [closure] Future<ImageInfo> <anonymous closure>(dynamic, ImmutableBuffer) async {
    // ** addr: 0x54f0fc, size: 0x248
  }
  _ onTextConfig(/* No info */) {
    // ** addr: 0x54f608, size: 0x3b0
  }
  _ onDrawText(/* No info */) async {
    // ** addr: 0x54fa70, size: 0x2b0
  }
  [closure] void draw(dynamic, int) {
    // ** addr: 0x54fd20, size: 0x660
  }
  _ onClipPath(/* No info */) {
    // ** addr: 0x55053c, size: 0x180
  }
  _ onSize(/* No info */) {
    // ** addr: 0x5506bc, size: 0xac
  }
  _ onRadialGradient(/* No info */) {
    // ** addr: 0x550988, size: 0x3b4
  }
  _ onLinearGradient(/* No info */) {
    // ** addr: 0x5514f4, size: 0x310
  }
  _ onRestoreLayer(/* No info */) {
    // ** addr: 0x551804, size: 0x174
  }
  _ onPatternFinished(/* No info */) {
    // ** addr: 0x551978, size: 0x2d0
  }
  _ FlutterVectorGraphicsListener._(/* No info */) {
    // ** addr: 0x552008, size: 0x2ac
  }
  _ onSaveLayer(/* No info */) {
    // ** addr: 0x5522c0, size: 0xe4
  }
  _ onDrawVertices(/* No info */) {
    // ** addr: 0x5523a4, size: 0x210
  }
  _ onDrawPath(/* No info */) async {
    // ** addr: 0x552d50, size: 0x20c
  }
  _ onPaintObject(/* No info */) {
    // ** addr: 0x5530f0, size: 0x378
  }
  _ onPathStart(/* No info */) {
    // ** addr: 0x553b24, size: 0x188
  }
  static Paint _grayscaleDstInPaint() {
    // ** addr: 0x554530, size: 0x74
  }
  factory _ FlutterVectorGraphicsListener(/* No info */) {
    // ** addr: 0x5545a4, size: 0x90
  }
}

// class id: 260, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultPictureFactory extends Object
    implements PictureFactory {
}

// class id: 261, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PictureFactory extends Object {
}

// class id: 262, size: 0x14, field offset: 0x8
class _PatternState extends Object {
}

// class id: 263, size: 0x24, field offset: 0x8
class _PatternConfig extends Object {
}

// class id: 264, size: 0x10, field offset: 0x8
class PictureInfo extends Object {
}
