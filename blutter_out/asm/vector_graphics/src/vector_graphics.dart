// lib: , url: package:vector_graphics/src/vector_graphics.dart

// class id: 1049921, size: 0x8
class :: {

  static _ createCompatVectorGraphic(/* No info */) {
    // ** addr: 0x6df6e0, size: 0x90
  }
}

// class id: 251, size: 0x18, field offset: 0x8
//   const constructor, 
class _PictureKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x702c00, size: 0x74
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0388, size: 0xe4
  }
}

// class id: 252, size: 0x18, field offset: 0x8
class _PictureData extends Object {
}

// class id: 3536, size: 0x28, field offset: 0x14
class _VectorGraphicWidgetState extends State<dynamic> {

  static late final bool _webRenderObject; // offset: 0xdd0
  static late final Map<_PictureKey, _PictureData> _livePictureCache; // offset: 0xdc8
  static late final Map<_PictureKey, Future<_PictureData>> _pendingPictures; // offset: 0xdcc

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x535a94, size: 0xac
  }
  _ _loadAssetBytes(/* No info */) async {
    // ** addr: 0x535b60, size: 0x2d8
  }
  _ _handleError(/* No info */) {
    // ** addr: 0x535e38, size: 0xa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x535ed8, size: 0x78
  }
  _ _maybeReleasePicture(/* No info */) {
    // ** addr: 0x535f50, size: 0x118
  }
  _ _loadPicture(/* No info */) {
    // ** addr: 0x536068, size: 0x1f4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x54c960, size: 0x74
  }
  [closure] _PictureData <anonymous closure>(dynamic, PictureInfo) {
    // ** addr: 0x54c9f4, size: 0x48
  }
  [closure] Future<PictureInfo> <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0x54ca68, size: 0x5c
  }
  static Map<_PictureKey, Future<_PictureData>> _pendingPictures() {
    // ** addr: 0x554894, size: 0x44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x554a2c, size: 0x84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x554ab0, size: 0x84
  }
  static Map<_PictureKey, _PictureData> _livePictureCache() {
    // ** addr: 0x554b34, size: 0x44
  }
  _ build(/* No info */) {
    // ** addr: 0x693e6c, size: 0x4f0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a8188, size: 0xf4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cf188, size: 0x50
  }
}

// class id: 4081, size: 0x4c, field offset: 0xc
//   const constructor, 
class VectorGraphic extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c75c4, size: 0x24
  }
}

// class id: 4353, size: 0x1c, field offset: 0x10
//   const constructor, 
class _RawPictureVectorGraphicWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d7f3c, size: 0xa8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7546e0, size: 0x80
  }
}

// class id: 5204, size: 0x14, field offset: 0x14
enum RenderingStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d660, size: 0x64
  }
}
