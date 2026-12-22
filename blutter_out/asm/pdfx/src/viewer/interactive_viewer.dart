// lib: , url: package:pdfx/src/viewer/interactive_viewer.dart

// class id: 1049745, size: 0x8
class :: {

  static _ _getMatrixTranslation(/* No info */) {
    // ** addr: 0x5d6364, size: 0x8c
  }
  static _ _exceedsBy(/* No info */) {
    // ** addr: 0x5d6478, size: 0x2d8
  }
  static _ _round(/* No info */) {
    // ** addr: 0x5d6750, size: 0x104
  }
  static _ _getAxisAlignedBoundingBoxWithRotation(/* No info */) {
    // ** addr: 0x5d7258, size: 0x228
  }
  static _ _transformViewport(/* No info */) {
    // ** addr: 0x5d79fc, size: 0x1a0
  }
  static _ _getPanAxis(/* No info */) {
    // ** addr: 0x5d8498, size: 0xd4
  }
}

// class id: 3191, size: 0x2c, field offset: 0x2c
class TransformationController extends ValueNotifier<dynamic> {

  _ toScene(/* No info */) {
    // ** addr: 0x5d86bc, size: 0xec
  }
}

// class id: 3679, size: 0x50, field offset: 0x1c
class _InteractiveViewerState extends _MixinApplication472&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x2c

  _ build(/* No info */) {
    // ** addr: 0x5d5bbc, size: 0x190
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x5d5d58, size: 0x3c
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x5d5d94, size: 0x15c
  }
  _ _matrixTranslate(/* No info */) {
    // ** addr: 0x5d5ef0, size: 0x330
  }
  get _ _boundaryRect(/* No info */) {
    // ** addr: 0x5d791c, size: 0xe0
  }
  get _ _viewport(/* No info */) {
    // ** addr: 0x5d7b9c, size: 0xa8
  }
  [closure] void _onScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x5d7c44, size: 0x3c
  }
  _ _onScaleUpdate(/* No info */) {
    // ** addr: 0x5d7c80, size: 0x508
  }
  _ _matrixRotate(/* No info */) {
    // ** addr: 0x5d8188, size: 0x124
  }
  _ _matrixScale(/* No info */) {
    // ** addr: 0x5d82ac, size: 0x1ec
  }
  _ _gestureIsSupported(/* No info */) {
    // ** addr: 0x5d856c, size: 0xa8
  }
  _ _getGestureType(/* No info */) {
    // ** addr: 0x5d8614, size: 0xa8
  }
  [closure] void _onScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x5d8854, size: 0x3c
  }
  _ _onScaleStart(/* No info */) {
    // ** addr: 0x5d8890, size: 0x22c
  }
  [closure] void _onAnimate(dynamic) {
    // ** addr: 0x5d8af0, size: 0x38
  }
  _ _onAnimate(/* No info */) {
    // ** addr: 0x5d8b28, size: 0x220
  }
  [closure] void _onScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x5d8d48, size: 0x3c
  }
  _ _onScaleEnd(/* No info */) {
    // ** addr: 0x5d8d84, size: 0x490
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a10cc, size: 0x170
  }
  [closure] void _onTransformationControllerChange(dynamic) {
    // ** addr: 0x6a123c, size: 0x38
  }
  _ _onTransformationControllerChange(/* No info */) {
    // ** addr: 0x6a1274, size: 0x58
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b07f4, size: 0xd8
  }
  _ _InteractiveViewerState(/* No info */) {
    // ** addr: 0x6c72ac, size: 0x90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cd054, size: 0xb4
  }
}

// class id: 3934, size: 0x20, field offset: 0xc
//   const constructor, 
class _InteractiveViewerBuilt extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6e18dc, size: 0xd4
  }
}

// class id: 4090, size: 0x50, field offset: 0xc
class InteractiveViewer extends StatefulWidget {

  _ InteractiveViewer(/* No info */) {
    // ** addr: 0x5d1e4c, size: 0xc4
  }
  static _ getNearestPointInside(/* No info */) {
    // ** addr: 0x5d6854, size: 0x4a0
  }
  static _ getNearestPointOnLine(/* No info */) {
    // ** addr: 0x5d6cf4, size: 0x3cc
  }
  static _ pointIsInside(/* No info */) {
    // ** addr: 0x5d70c0, size: 0x198
  }
  static _ getAxisAlignedBoundingBox(/* No info */) {
    // ** addr: 0x5d7480, size: 0x264
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c7264, size: 0x48
  }
}

// class id: 5232, size: 0x14, field offset: 0x14
enum _GestureType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cf58, size: 0x64
  }
}

// class id: 5233, size: 0x14, field offset: 0x14
enum InteractiveViewerScrollControls extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cef4, size: 0x64
  }
}
