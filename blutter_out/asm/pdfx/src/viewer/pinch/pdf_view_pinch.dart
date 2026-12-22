// lib: , url: package:pdfx/src/viewer/pinch/pdf_view_pinch.dart

// class id: 1049746, size: 0x8
class :: {
}

// class id: 468, size: 0x20, field offset: 0x8
//   const constructor, 
class PdfViewPinchBuilders<X0> extends Object {
}

// class id: 469, size: 0x38, field offset: 0x8
class _PdfPageState extends Object {

  late final PdfPage pdfPage; // offset: 0x10

  _ releaseRealSize(/* No info */) {
    // ** addr: 0x5d3a40, size: 0x5c
  }
  _ _releaseTextures(/* No info */) {
    // ** addr: 0x5d45b8, size: 0x6c
  }
}

// class id: 3193, size: 0x4c, field offset: 0x2c
class PdfControllerPinch extends _MixinApplication438&TransformationController&BasePdfController {

  late int initialPage; // offset: 0x34
  late final ValueNotifier<int> pageListenable; // offset: 0x44
  late int _prevPage; // offset: 0x48

  _ calculatePageFitMatrix(/* No info */) {
    // ** addr: 0x5d4e10, size: 0x1d4
  }
  get _ pendingInitialPage(/* No info */) {
    // ** addr: 0x5d4fe4, size: 0x10
  }
  ValueNotifier<int> pageListenable(PdfControllerPinch) {
    // ** addr: 0x5d4ff4, size: 0x9c
  }
  _ _setViewerState(/* No info */) {
    // ** addr: 0x5d53e0, size: 0x50
  }
  _ nextPage(/* No info */) {
    // ** addr: 0x692f78, size: 0x48
  }
  _ animateToPage(/* No info */) {
    // ** addr: 0x692fc0, size: 0xc4
  }
  _ goTo(/* No info */) {
    // ** addr: 0x693084, size: 0x44
  }
  int page(PdfControllerPinch) {
    // ** addr: 0x69333c, size: 0x178
  }
  _ previousPage(/* No info */) {
    // ** addr: 0x6936cc, size: 0x48
  }
  _ _attach(/* No info */) {
    // ** addr: 0x6af9b4, size: 0xf0
  }
  _ _loadDocument(/* No info */) async {
    // ** addr: 0x6afaa4, size: 0x434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6affe8, size: 0x17c
  }
  int _prevPage(PdfControllerPinch) {
    // ** addr: 0x6b0164, size: 0x34
  }
  _ PdfControllerPinch(/* No info */) {
    // ** addr: 0x6bbdfc, size: 0x164
  }
  _ loadDocument(/* No info */) {
    // ** addr: 0x6bc3c8, size: 0x5c
  }
}

// class id: 3684, size: 0x4c, field offset: 0x1c
class _PdfViewPinchState extends _MixinApplication437&State&SingleTickerProviderStateMixin {

  late AnimationController _animController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x5d150c, size: 0xb8
  }
  [closure] static Widget _builder(dynamic, BuildContext, PdfViewPinchBuilders<dynamic>, PdfLoadingState, (dynamic, BuildContext) => Widget, PdfDocument?, Exception?) {
    // ** addr: 0x5d15c4, size: 0x44
  }
  static _ _builder(/* No info */) {
    // ** addr: 0x5d162c, size: 0x114
  }
  [closure] static KeyedSubtree <anonymous closure>(dynamic) {
    // ** addr: 0x5d1850, size: 0x268
  }
  [closure] Widget _buildLoaded(dynamic, BuildContext) {
    // ** addr: 0x5d1ab8, size: 0x3c
  }
  _ _buildLoaded(/* No info */) {
    // ** addr: 0x5d1af4, size: 0x94
  }
  [closure] InteractiveViewer <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x5d1b94, size: 0x290
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x5d1e24, size: 0x28
  }
  _ iterateLaidOutPages(/* No info */) {
    // ** addr: 0x5d1f1c, size: 0x608
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x5d267c, size: 0x208
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x5d28cc, size: 0xac
  }
  _ _reLayout(/* No info */) {
    // ** addr: 0x5d2978, size: 0x104
  }
  _ _determinePagesToShow(/* No info */) {
    // ** addr: 0x5d2a7c, size: 0x660
  }
  [closure] void _determinePagesToShow(dynamic) {
    // ** addr: 0x5d30dc, size: 0x38
  }
  _ _needRealSizeOverlayUpdate(/* No info */) {
    // ** addr: 0x5d3114, size: 0x84
  }
  [closure] Future<void> _updateRealSizeOverlay(dynamic) {
    // ** addr: 0x5d3198, size: 0x38
  }
  _ _updateRealSizeOverlay(/* No info */) async {
    // ** addr: 0x5d31d0, size: 0x850
  }
  _ _needPagePreviewGeneration(/* No info */) {
    // ** addr: 0x5d4624, size: 0x5c
  }
  [closure] Future<void> _updatePageState(dynamic) {
    // ** addr: 0x5d4680, size: 0x38
  }
  _ _updatePageState(/* No info */) async {
    // ** addr: 0x5d46b8, size: 0x628
  }
  _ _needReLayout(/* No info */) {
    // ** addr: 0x5d4ce0, size: 0x74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d4d54, size: 0x68
  }
  _ _cancelLastRealSizeUpdate(/* No info */) {
    // ** addr: 0x5d4dbc, size: 0x54
  }
  _ _reLayoutDefault(/* No info */) {
    // ** addr: 0x5d5090, size: 0x1e8
  }
  [closure] double <anonymous closure>(dynamic, double, _PdfPageState) {
    // ** addr: 0x5d5278, size: 0x6c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x5d52e4, size: 0xfc
  }
  [closure] void _handlePendedPageDisposes(dynamic) {
    // ** addr: 0x5d5430, size: 0x38
  }
  _ _handlePendedPageDisposes(/* No info */) {
    // ** addr: 0x5d5468, size: 0xd0
  }
  _ _goTo(/* No info */) async {
    // ** addr: 0x6930c8, size: 0x1ac
  }
  [closure] void _updateControllerMatrix(dynamic) {
    // ** addr: 0x693280, size: 0x38
  }
  _ _updateControllerMatrix(/* No info */) {
    // ** addr: 0x6932b8, size: 0x84
  }
  _ initState(/* No info */) {
    // ** addr: 0x6af8a8, size: 0x10c
  }
  _ _releasePages(/* No info */) {
    // ** addr: 0x6afee4, size: 0x104
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b0198, size: 0xd4
  }
  _ _PdfViewPinchState(/* No info */) {
    // ** addr: 0x6c7390, size: 0xf4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ccd00, size: 0xe8
  }
}

// class id: 4089, size: 0x40, field offset: 0xc
//   const constructor, 
class PdfViewPinch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c7348, size: 0x48
  }
}

// class id: 5231, size: 0x14, field offset: 0x14
enum _PdfPageLoadingStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cfbc, size: 0x64
  }
}
