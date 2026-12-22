// lib: , url: package:flutter/src/rendering/proxy_box.dart

// class id: 1048996, size: 0x8
class :: {
}

// class id: 2118, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomClipper<X0> extends Listenable {

  _ removeListener(/* No info */) {
    // ** addr: 0x4acd30, size: 0x44
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4b7f18, size: 0x44
  }
}

// class id: 2123, size: 0x18, field offset: 0x10
//   const constructor, 
class ShapeBorderClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x7d6c34, size: 0x88
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x7fc608, size: 0x144
  }
}

// class id: 2926, size: 0xc, field offset: 0xc
abstract class RenderProxyBoxMixin<X0 bound RenderBox> extends _MixinApplication7&RenderBox&RenderObjectWithChildMixin<X0 bound RenderBox> {
}

// class id: 2987, size: 0x4c, field offset: 0x4c
abstract class RenderAnimatedOpacityMixin<X0 bound RenderObject> extends RenderObjectWithChildMixin<X0 bound RenderObject> {
}

// class id: 3066, size: 0x54, field offset: 0x54
abstract class RenderProxyBox extends _MixinApplication8&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin {
}

// class id: 3077, size: 0x68, field offset: 0x54
class RenderAnnotatedRegion<X0> extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x467c88, size: 0xe0
  }
  X0 dyn:get:value(RenderAnnotatedRegion<X0>) {
    // ** addr: 0x467d80, size: 0x28
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4bb588, size: 0x50
  }
  set _ value=(/* No info */) {
    // ** addr: 0x4d2734, size: 0xcc
  }
  _ RenderAnnotatedRegion(/* No info */) {
    // ** addr: 0x751024, size: 0xdc
  }
}

// class id: 3078, size: 0x68, field offset: 0x54
class RenderFollowerLayer extends RenderProxyBox {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x44a7a8, size: 0x4c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44b2ac, size: 0x84
  }
  _ getCurrentTransform(/* No info */) {
    // ** addr: 0x44b330, size: 0x80
  }
  get _ layer(/* No info */) {
    // ** addr: 0x44b460, size: 0x60
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45e3c8, size: 0x88
  }
  _ paint(/* No info */) {
    // ** addr: 0x4679f4, size: 0x288
  }
  _ detach(/* No info */) {
    // ** addr: 0x475600, size: 0x50
  }
  set _ followerAnchor=(/* No info */) {
    // ** addr: 0x4d3d3c, size: 0x74
  }
  set _ leaderAnchor=(/* No info */) {
    // ** addr: 0x4d3db0, size: 0x74
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4d3e24, size: 0x88
  }
  set _ link=(/* No info */) {
    // ** addr: 0x4d3eac, size: 0x70
  }
  _ RenderFollowerLayer(/* No info */) {
    // ** addr: 0x751ba8, size: 0xcc
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76cf18, size: 0x54
  }
}

// class id: 3079, size: 0x5c, field offset: 0x54
class RenderLeaderLayer extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x467728, size: 0x154
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b5d4, size: 0x98
  }
  set _ link=(/* No info */) {
    // ** addr: 0x4d3bc4, size: 0xb0
  }
}

// class id: 3080, size: 0x5c, field offset: 0x54
class RenderIndexedSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b4324, size: 0x3c
  }
  set _ index=(/* No info */) {
    // ** addr: 0x4d6060, size: 0x50
  }
  _ RenderIndexedSemantics(/* No info */) {
    // ** addr: 0x7532f8, size: 0x70
  }
}

// class id: 3081, size: 0x58, field offset: 0x54
class RenderExcludeSemantics extends RenderProxyBox {

  set _ excluding=(/* No info */) {
    // ** addr: 0x389e70, size: 0x54
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x477af8, size: 0x4c
  }
  _ RenderExcludeSemantics(/* No info */) {
    // ** addr: 0x752614, size: 0x70
  }
}

// class id: 3082, size: 0x54, field offset: 0x54
class RenderMergeSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b430c, size: 0x18
  }
}

// class id: 3083, size: 0x58, field offset: 0x54
class RenderBlockSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b42fc, size: 0x10
  }
}

// class id: 3084, size: 0x5c, field offset: 0x54
class RenderAbsorbPointer extends RenderProxyBox {

  set _ absorbing=(/* No info */) {
    // ** addr: 0x396620, size: 0x54
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x477ac8, size: 0x30
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b42d8, size: 0x24
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76ceb4, size: 0x64
  }
}

// class id: 3085, size: 0x58, field offset: 0x54
class RenderOffstage extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x43ee20, size: 0x28
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x43ee48, size: 0x78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x43eec0, size: 0x48
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4458e0, size: 0x28
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x445908, size: 0x78
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x445980, size: 0x48
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x44f618, size: 0x28
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x44f640, size: 0x78
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x44f6b8, size: 0x48
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x451bb8, size: 0x48
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4542d8, size: 0x58
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x459cc0, size: 0x28
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x459ce8, size: 0x78
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x459d60, size: 0x48
  }
  _ paint(/* No info */) {
    // ** addr: 0x4676dc, size: 0x4c
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x478660, size: 0x6c
  }
  get _ sizedByParent(/* No info */) {
    // ** addr: 0x4787c0, size: 0xc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b4fc, size: 0xd8
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a891c, size: 0x9c
  }
  _ performResize(/* No info */) {
    // ** addr: 0x4b8944, size: 0x30
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x4d50c0, size: 0x54
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76ce74, size: 0x40
  }
}

// class id: 3086, size: 0x5c, field offset: 0x54
class RenderIgnorePointer extends RenderProxyBox {
}

// class id: 3087, size: 0x54, field offset: 0x54
class RenderRepaintBoundary extends RenderProxyBox {
}

// class id: 3088, size: 0x5c, field offset: 0x54
class RenderFractionalTranslation extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44b1ac, size: 0x100
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45e2f4, size: 0xd4
  }
  _ paint(/* No info */) {
    // ** addr: 0x4675f0, size: 0xec
  }
  set _ translation=(/* No info */) {
    // ** addr: 0x4d42f8, size: 0x94
  }
  _ RenderFractionalTranslation(/* No info */) {
    // ** addr: 0x751e4c, size: 0x90
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76ce48, size: 0x2c
  }
}

// class id: 3089, size: 0x70, field offset: 0x54
class RenderFittedBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44a7f4, size: 0x128
  }
  _ _updatePaintData(/* No info */) {
    // ** addr: 0x44a91c, size: 0x26c
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x44b17c, size: 0x30
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4541cc, size: 0xc8
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45e230, size: 0xc4
  }
  _ paint(/* No info */) {
    // ** addr: 0x4671f8, size: 0x244
  }
  _ _paintChildWithTransform(/* No info */) {
    // ** addr: 0x46743c, size: 0x174
  }
  [closure] TransformLayer? _paintChildWithTransform(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4675b0, size: 0x40
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x478578, size: 0xe8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b1dc, size: 0x310
  }
  _ _clearPaintData(/* No info */) {
    // ** addr: 0x47b4ec, size: 0x10
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a8880, size: 0x9c
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4d3fe4, size: 0x78
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4d405c, size: 0x88
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x4d40e4, size: 0x34
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4d4118, size: 0x80
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x4d4198, size: 0xc4
  }
  _ RenderFittedBox(/* No info */) {
    // ** addr: 0x751d00, size: 0xe0
  }
}

// class id: 3090, size: 0x6c, field offset: 0x54
class RenderTransform extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x449420, size: 0x9c
  }
  get _ _effectiveTransform(/* No info */) {
    // ** addr: 0x449fc8, size: 0x220
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x45e19c, size: 0x94
  }
  _ paint(/* No info */) {
    // ** addr: 0x46629c, size: 0x32c
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x477944, size: 0x38
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0x4d385c, size: 0xd8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4d3934, size: 0x88
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4d39bc, size: 0xb0
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x4d3a6c, size: 0xd0
  }
  _ RenderTransform(/* No info */) {
    // ** addr: 0x751a1c, size: 0xc4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76ce1c, size: 0x2c
  }
}

// class id: 3091, size: 0x64, field offset: 0x54
class RenderDecoratedBox extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x459400, size: 0x114
  }
  _ paint(/* No info */) {
    // ** addr: 0x465eac, size: 0x274
  }
  _ detach(/* No info */) {
    // ** addr: 0x475550, size: 0xb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4bb4e8, size: 0xa0
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x4d6298, size: 0x88
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x4d64bc, size: 0x1bc
  }
  _ RenderDecoratedBox(/* No info */) {
    // ** addr: 0x75345c, size: 0xc4
  }
}

// class id: 3092, size: 0x68, field offset: 0x54
abstract class _RenderCustomClip<X0> extends RenderProxyBox {

  _ _updateClip(/* No info */) {
    // ** addr: 0x463398, size: 0xd8
  }
  _ detach(/* No info */) {
    // ** addr: 0x475458, size: 0x74
  }
  [closure] void _markNeedsClip(dynamic) {
    // ** addr: 0x4754cc, size: 0x38
  }
  _ _markNeedsClip(/* No info */) {
    // ** addr: 0x475504, size: 0x4c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b140, size: 0x9c
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x4a1a9c, size: 0xd0
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a224c, size: 0x74
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4bb4b4, size: 0x34
  }
  set _ clipper=(/* No info */) {
    // ** addr: 0x4c1928, size: 0x190
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4d2ecc, size: 0x60
  }
  _ _RenderCustomClip(/* No info */) {
    // ** addr: 0x75151c, size: 0xb8
  }
}

// class id: 3093, size: 0x78, field offset: 0x68
abstract class _RenderPhysicalModelBase<X0> extends _RenderCustomClip<X0> {

  set _ elevation=(/* No info */) {
    // ** addr: 0x4d342c, size: 0x50
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x4d347c, size: 0xa4
  }
  set _ color=(/* No info */) {
    // ** addr: 0x4d3520, size: 0xa4
  }
}

// class id: 3094, size: 0x78, field offset: 0x78
class RenderPhysicalShape extends _RenderPhysicalModelBase<dynamic> {

  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x465668, size: 0x118
  }
  _ paint(/* No info */) {
    // ** addr: 0x46593c, size: 0x2ac
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76cd7c, size: 0xa0
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x778238, size: 0xdc
  }
}

// class id: 3095, size: 0x80, field offset: 0x78
class RenderPhysicalModel extends _RenderPhysicalModelBase<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x4649dc, size: 0x2c0
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x4d35c4, size: 0xa4
  }
  _ RenderPhysicalModel(/* No info */) {
    // ** addr: 0x751808, size: 0xbc
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76ccdc, size: 0xa0
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x778114, size: 0xdc
  }
}

// class id: 3096, size: 0x68, field offset: 0x68
class RenderClipPath extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x464824, size: 0x1b8
  }
}

// class id: 3097, size: 0x70, field offset: 0x68
class RenderClipRSuperellipse extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x463efc, size: 0x1b4
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x4d31f0, size: 0x74
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76cc34, size: 0xa8
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x7780cc, size: 0x48
  }
}

// class id: 3098, size: 0x70, field offset: 0x68
class RenderClipRRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x463470, size: 0x1b4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4d3024, size: 0x70
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x4d3094, size: 0x88
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x778078, size: 0x54
  }
}

// class id: 3099, size: 0x68, field offset: 0x68
class RenderClipRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0x46215c, size: 0x194
  }
  _ RenderClipRect(/* No info */) {
    // ** addr: 0x7514ec, size: 0x30
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76cb94, size: 0xa0
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x778040, size: 0x38
  }
}

// class id: 3100, size: 0x64, field offset: 0x54
class RenderBackdropFilter extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x461ab0, size: 0x310
  }
  get _ layer(/* No info */) {
    // ** addr: 0x462098, size: 0x60
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x477928, size: 0x1c
  }
  set _ filterConfig=(/* No info */) {
    // ** addr: 0x4d2b24, size: 0x138
  }
  _ RenderBackdropFilter(/* No info */) {
    // ** addr: 0x751274, size: 0xa0
  }
}

// class id: 3101, size: 0x68, field offset: 0x54
class RenderOpacity extends RenderProxyBox {

  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x45d6d0, size: 0xd8
  }
  _ paint(/* No info */) {
    // ** addr: 0x461a58, size: 0x58
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0x4778f4, size: 0x34
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x477a6c, size: 0x5c
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x478504, size: 0x74
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x4d2968, size: 0x10c
  }
  _ RenderOpacity(/* No info */) {
    // ** addr: 0x751158, size: 0x84
  }
}

// class id: 3102, size: 0x54, field offset: 0x54
class RenderIntrinsicHeight extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x43ec20, size: 0x28
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x43ec48, size: 0x78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x43ecc0, size: 0x98
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x44583c, size: 0x28
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x445864, size: 0x7c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x454064, size: 0x34
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x454098, size: 0x8c
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0x454124, size: 0xa8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x459b88, size: 0x28
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x459bb0, size: 0x78
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x459c28, size: 0x98
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47b074, size: 0xcc
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a87cc, size: 0xb4
  }
}

// class id: 3103, size: 0x5c, field offset: 0x54
class RenderIntrinsicWidth extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x43eb2c, size: 0x28
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x43eb54, size: 0x78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x43ebcc, size: 0x54
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x445700, size: 0x28
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x445728, size: 0x78
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4457a0, size: 0x9c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x44f4dc, size: 0x28
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x44f504, size: 0x78
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x44f57c, size: 0x9c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x453d0c, size: 0x34
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x453d40, size: 0x8c
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0x453dcc, size: 0xb0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x459ae4, size: 0x28
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x459b0c, size: 0x7c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47afa8, size: 0xcc
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a8718, size: 0xb4
  }
}

// class id: 3105, size: 0x64, field offset: 0x54
class RenderLimitedBox extends RenderProxyBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x453aa8, size: 0x34
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x453adc, size: 0xa4
  }
  _ _limitConstraints(/* No info */) {
    // ** addr: 0x453b80, size: 0x18c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47ae44, size: 0xcc
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0x4d1c74, size: 0x50
  }
  set _ maxWidth=(/* No info */) {
    // ** addr: 0x4d4da8, size: 0x50
  }
  _ RenderLimitedBox(/* No info */) {
    // ** addr: 0x752420, size: 0x74
  }
}

// class id: 3106, size: 0x58, field offset: 0x54
class RenderConstrainedBox extends RenderProxyBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x43e998, size: 0x28
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x43e9c0, size: 0x78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x43ea38, size: 0xf4
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x44556c, size: 0x28
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x445594, size: 0x78
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x44560c, size: 0xf4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x44f348, size: 0x28
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x44f370, size: 0x78
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x44f3e8, size: 0xf4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x453a0c, size: 0x9c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x459950, size: 0x28
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x459978, size: 0x78
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4599f0, size: 0xf4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47acd0, size: 0x174
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a8660, size: 0xb8
  }
  set _ additionalConstraints=(/* No info */) {
    // ** addr: 0x4d49e4, size: 0x110
  }
  _ RenderConstrainedBox(/* No info */) {
    // ** addr: 0x750980, size: 0x8c
  }
}

// class id: 3107, size: 0x58, field offset: 0x54
abstract class RenderProxyBoxWithHitTestBehavior extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x4593dc, size: 0x24
  }
  _ RenderProxyBoxWithHitTestBehavior(/* No info */) {
    // ** addr: 0x752bc8, size: 0xc4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76caa4, size: 0xf0
  }
}

// class id: 3111, size: 0x74, field offset: 0x58
class RenderSemanticsGestureHandler extends RenderProxyBoxWithHitTestBehavior {

  set _ validActions=(/* No info */) {
    // ** addr: 0x38f800, size: 0x98
  }
  set _ onVerticalDragUpdate=(/* No info */) {
    // ** addr: 0x47f954, size: 0xdc
  }
  set _ onHorizontalDragUpdate=(/* No info */) {
    // ** addr: 0x480300, size: 0xdc
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x480618, size: 0xdc
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x482fd4, size: 0xdc
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4b3790, size: 0x1cc
  }
  _ _isValidAction(/* No info */) {
    // ** addr: 0x4b3a4c, size: 0x48
  }
  [closure] void _performSemanticScrollDown(dynamic) {
    // ** addr: 0x4b3a94, size: 0x38
  }
  _ _performSemanticScrollDown(/* No info */) {
    // ** addr: 0x4b3acc, size: 0x144
  }
  [closure] void _performSemanticScrollUp(dynamic) {
    // ** addr: 0x4b3e64, size: 0x38
  }
  _ _performSemanticScrollUp(/* No info */) {
    // ** addr: 0x4b3e9c, size: 0x144
  }
  [closure] void _performSemanticScrollLeft(dynamic) {
    // ** addr: 0x4b3fe0, size: 0x38
  }
  _ _performSemanticScrollLeft(/* No info */) {
    // ** addr: 0x4b4018, size: 0x144
  }
  [closure] void _performSemanticScrollRight(dynamic) {
    // ** addr: 0x4b415c, size: 0x38
  }
  _ _performSemanticScrollRight(/* No info */) {
    // ** addr: 0x4b4194, size: 0x144
  }
  _ RenderSemanticsGestureHandler(/* No info */) {
    // ** addr: 0x7536b0, size: 0x54
  }
}

// class id: 3112, size: 0x5c, field offset: 0x58
class RenderMetaData extends RenderProxyBoxWithHitTestBehavior {
}

// class id: 3113, size: 0x70, field offset: 0x58
class RenderMouseRegion extends RenderProxyBoxWithHitTestBehavior
    implements MouseTrackerAnnotation {

  _ detach(/* No info */) {
    // ** addr: 0x4747d0, size: 0x38
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a2188, size: 0x4c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c0074, size: 0xe8
  }
  set _ hitTestBehavior=(/* No info */) {
    // ** addr: 0x4d5b68, size: 0x54
  }
  set _ cursor=(/* No info */) {
    // ** addr: 0x4d5bbc, size: 0x114
  }
  _ RenderMouseRegion(/* No info */) {
    // ** addr: 0x752cfc, size: 0x1e4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76c970, size: 0x3c
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x7a0270, size: 0xc
  }
  get _ onExit(/* No info */) {
    // ** addr: 0x7a522c, size: 0xc
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0x7cd0a0, size: 0xc
  }
  get _ validForMouseTracker(/* No info */) {
    // ** addr: 0x7ce788, size: 0xc
  }
}

// class id: 3115, size: 0x7c, field offset: 0x58
class RenderPointerListener extends RenderProxyBoxWithHitTestBehavior {

  _ handleEvent(/* No info */) {
    // ** addr: 0x4befe8, size: 0x41c
  }
  _ RenderPointerListener(/* No info */) {
    // ** addr: 0x752ab4, size: 0x114
  }
}

// class id: 3128, size: 0x84, field offset: 0x84
class RenderSemanticsAnnotations extends _MixinApplication161&RenderProxyBox&SemanticsAnnotationsMixin {

  _ RenderSemanticsAnnotations(/* No info */) {
    // ** addr: 0x752864, size: 0x68
  }
}

// class id: 3130, size: 0x64, field offset: 0x64
class RenderAnimatedOpacity extends _MixinApplication160&RenderProxyBox&RenderAnimatedOpacityMixin {

  _ RenderAnimatedOpacity(/* No info */) {
    // ** addr: 0x754440, size: 0xa8
  }
}

// class id: 5401, size: 0x14, field offset: 0x14
enum DecorationPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74adc0, size: 0x64
  }
}

// class id: 5402, size: 0x14, field offset: 0x14
enum HitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74ad5c, size: 0x64
  }
}
