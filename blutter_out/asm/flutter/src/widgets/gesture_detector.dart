// lib: , url: package:flutter/src/widgets/gesture_detector.dart

// class id: 1049098, size: 0x8
class :: {
}

// class id: 1503, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SemanticsGestureDelegate extends Object {
}

// class id: 1504, size: 0xc, field offset: 0x8
class _DefaultSemanticsGestureDelegate extends SemanticsGestureDelegate {

  _ assignSemantics(/* No info */) {
    // ** addr: 0x47f884, size: 0xd0
  }
  _ _getVerticalDragUpdateHandler(/* No info */) {
    // ** addr: 0x47fa30, size: 0x23c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x47fc6c, size: 0x98
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x47fd04, size: 0x1e0
  }
  static _ _transformOffsetToGlobal(/* No info */) {
    // ** addr: 0x47fefc, size: 0x48
  }
  static _ _getLocalRectFromRenderObject(/* No info */) {
    // ** addr: 0x47ff44, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x4800f8, size: 0x1e8
  }
  _ _getHorizontalDragUpdateHandler(/* No info */) {
    // ** addr: 0x4803dc, size: 0x23c
  }
  _ _getLongPressHandler(/* No info */) {
    // ** addr: 0x4806f4, size: 0x100
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4807f4, size: 0x154
  }
  _ _getTapHandler(/* No info */) {
    // ** addr: 0x4830b0, size: 0x104
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4831b4, size: 0x14c
  }
}

// class id: 1505, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GestureRecognizerFactory<X0 bound GestureRecognizer> extends Object {
}

// class id: 1507, size: 0x14, field offset: 0xc
//   const constructor, 
class GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> extends GestureRecognizerFactory<X0 bound GestureRecognizer> {

  _ constructor(/* No info */) {
    // ** addr: 0x811630, size: 0x44
  }
  _ initializer(/* No info */) {
    // ** addr: 0x8116c4, size: 0x98
  }
}

// class id: 3628, size: 0x1c, field offset: 0x14
class RawGestureDetectorState extends State<dynamic> {

  _ replaceSemanticsActions(/* No info */) {
    // ** addr: 0x38f710, size: 0xcc
  }
  _ replaceGestureRecognizers(/* No info */) {
    // ** addr: 0x47f734, size: 0xcc
  }
  _ _updateSemanticsForRenderObject(/* No info */) {
    // ** addr: 0x47f800, size: 0x48
  }
  [closure] void _updateSemanticsForRenderObject(dynamic, RenderSemanticsGestureHandler) {
    // ** addr: 0x47f848, size: 0x3c
  }
  _ _syncAll(/* No info */) {
    // ** addr: 0x483318, size: 0x3e0
  }
  [closure] void _handlePointerPanZoomStart(dynamic, PointerPanZoomStartEvent) {
    // ** addr: 0x4bf404, size: 0x3c
  }
  _ _handlePointerPanZoomStart(/* No info */) {
    // ** addr: 0x4bf4b8, size: 0x118
  }
  _ build(/* No info */) {
    // ** addr: 0x5e5d10, size: 0x16c
  }
  get _ _defaultBehavior(/* No info */) {
    // ** addr: 0x5e5e88, size: 0x44
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x5e5ecc, size: 0x3c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x5e5f08, size: 0x118
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a4850, size: 0xdc
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b21e4, size: 0x84
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cdf94, size: 0x114
  }
}

// class id: 3994, size: 0x10c, field offset: 0xc
class GestureDetector extends StatelessWidget {

  _ GestureDetector(/* No info */) {
    // ** addr: 0x48d8c0, size: 0x9bc
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x5ebe60, size: 0x54
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6d3390, size: 0x44
  }
  _ build(/* No info */) {
    // ** addr: 0x6dad0c, size: 0x44c
  }
  [closure] void <anonymous closure>(dynamic, ScaleGestureRecognizer) {
    // ** addr: 0x6db158, size: 0xf0
  }
  [closure] ScaleGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6db248, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x6db404, size: 0x154
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6db558, size: 0x44
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0x6db59c, size: 0x154
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x6db6f0, size: 0xcc
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6db7bc, size: 0x64
  }
  [closure] void <anonymous closure>(dynamic, DoubleTapGestureRecognizer) {
    // ** addr: 0x6db820, size: 0x84
  }
  [closure] DoubleTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6db8a4, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x6db9a0, size: 0x104
  }
}

// class id: 4220, size: 0x20, field offset: 0xc
//   const constructor, 
class RawGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c2f78, size: 0x30
  }
}

// class id: 4374, size: 0x18, field offset: 0x10
//   const constructor, 
class _GestureSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d677c, size: 0xb4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x753628, size: 0x88
  }
}
