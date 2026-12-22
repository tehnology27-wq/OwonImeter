// lib: , url: package:flutter/src/material/page_transitions_theme.dart

// class id: 1048891, size: 0x8
class :: {

  static _ _drawImageScaledAndCentered(/* No info */) {
    // ** addr: 0x7cfaf0, size: 0x20c
  }
  static _ _updateScaledTransform(/* No info */) {
    // ** addr: 0x7d0114, size: 0xc0
  }
}

// class id: 2031, size: 0x14, field offset: 0x8
//   const constructor, 
class ZoomPageTransitionsBuilder extends PageTransitionsBuilder {

  bool field_8;
  bool field_c;

  static _ _snapshotAwareDelegatedTransition(/* No info */) {
    // ** addr: 0x6d7048, size: 0x198
  }
  [closure] static _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d71e0, size: 0x54
  }
  [closure] static _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d7240, size: 0x80
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x7ef26c, size: 0x3c
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x7fddc0, size: 0x44
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x7fde04, size: 0x50
  }
}

// class id: 2032, size: 0xc, field offset: 0x8
//   const constructor, 
class FadeForwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  static late final Animatable<double> _fadeOutTransition; // offset: 0x6d0
  static late final Animatable<double> _fadeInTransition; // offset: 0x6cc
  static late final Animatable<Offset> _secondaryBackwardTranslationTween; // offset: 0x6c4
  static late final Animatable<Offset> _secondaryForwardTranslationTween; // offset: 0x6c8

  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x6d7410, size: 0x1b4
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d7674, size: 0xcc
  }
  static Animatable<Offset> _secondaryBackwardTranslationTween() {
    // ** addr: 0x6d7740, size: 0x78
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x6d77b8, size: 0x70
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d7828, size: 0xcc
  }
  static Animatable<Offset> _secondaryForwardTranslationTween() {
    // ** addr: 0x6d78f4, size: 0x78
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x6d796c, size: 0x70
  }
}

// class id: 3172, size: 0x40, field offset: 0x24
class _ZoomExitTransitionPainter extends SnapshotPainter {

  [closure] void _onStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x696ef0, size: 0x3c
  }
  _ _ZoomExitTransitionPainter(/* No info */) {
    // ** addr: 0x6979d4, size: 0x210
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3338, size: 0x104
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7cf8b8, size: 0x16c
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x7cfedc, size: 0xbc
  }
  _ paint(/* No info */) {
    // ** addr: 0x7d030c, size: 0x168
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x7d0474, size: 0x138
  }
}

// class id: 3173, size: 0x44, field offset: 0x24
class _ZoomEnterTransitionPainter extends SnapshotPainter {

  _ _ZoomEnterTransitionPainter(/* No info */) {
    // ** addr: 0x696c8c, size: 0x264
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3214, size: 0x124
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7cf6e0, size: 0x1d8
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x7cfa24, size: 0xcc
  }
  _ _drawScrim(/* No info */) {
    // ** addr: 0x7cfcfc, size: 0x168
  }
  _ paint(/* No info */) {
    // ** addr: 0x7cff98, size: 0x17c
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x7d01d4, size: 0x138
  }
}

// class id: 3344, size: 0xc, field offset: 0x8
//   const constructor, 
class PageTransitionsTheme extends _MixinApplication0&Object&Diagnosticable {

  _ConstMap<TargetPlatform, PageTransitionsBuilder> field_8;

  _ delegatedTransition(/* No info */) {
    // ** addr: 0x5e7f08, size: 0x60
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f46fc, size: 0x50
  }
  _ _all(/* No info */) {
    // ** addr: 0x6f474c, size: 0x6c
  }
  [closure] PageTransitionsBuilder? <anonymous closure>(dynamic, TargetPlatform) {
    // ** addr: 0x6f47b8, size: 0x38
  }
  _ ==(/* No info */) {
    // ** addr: 0x79c158, size: 0x12c
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x7dff6c, size: 0x70
  }
}

// class id: 3649, size: 0x18, field offset: 0x14
class _PageTransitionsThemeTransitionsState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x5e48f4, size: 0x20c
  }
}

// class id: 3819, size: 0x24, field offset: 0x20
class _ZoomExitTransitionState extends _MixinApplication85&State&_ZoomTransitionBase {

  late _ZoomExitTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeOutTransition; // offset: 0x6dc
  static late final Animatable<double> _scaleDownTransition; // offset: 0x6e4
  static late final Animatable<double> _scaleUpTransition; // offset: 0x6e0

  _ build(/* No info */) {
    // ** addr: 0x5663b0, size: 0x98
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x697760, size: 0x274
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x697bf0, size: 0x230
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x697e20, size: 0x7c
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x697e9c, size: 0x7c
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x697f18, size: 0x70
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a94ac, size: 0xfc
  }
  _ _ZoomExitTransitionState(/* No info */) {
    // ** addr: 0x6c197c, size: 0xac
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c97a8, size: 0x120
  }
}

// class id: 3821, size: 0x24, field offset: 0x20
class _ZoomEnterTransitionState extends _MixinApplication84&State&_ZoomTransitionBase {

  late _ZoomEnterTransitionPainter delegate; // offset: 0x20
  static late final Animatable<double> _fadeInTransition; // offset: 0x6b4
  static late final Animatable<double> _scaleDownTransition; // offset: 0x6b8
  static late final Animatable<double> _scaleUpTransition; // offset: 0x6bc
  static late final Animatable<double?> _scrimOpacityTween; // offset: 0x6c0

  _ build(/* No info */) {
    // ** addr: 0x5662e8, size: 0x98
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x696a08, size: 0x284
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x696f38, size: 0x230
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x697168, size: 0x7c
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x69739c, size: 0x7c
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x697418, size: 0x70
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a93a0, size: 0x10c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c964c, size: 0x120
  }
  static Animatable<double?> _scrimOpacityTween() {
    // ** addr: 0x7cfe64, size: 0x78
  }
}

// class id: 3822, size: 0x14, field offset: 0x14
abstract class _ZoomTransitionBase<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 4022, size: 0x1c, field offset: 0xc
//   const constructor, 
class _FadeForwardsPageTransition extends StatelessWidget {

  static late final Animatable<Offset> _backwardTranslationTween; // offset: 0x6d8
  static late final Animatable<Offset> _forwardTranslationTween; // offset: 0x6d4

  _ build(/* No info */) {
    // ** addr: 0x6d735c, size: 0xb4
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d79dc, size: 0x120
  }
  static Animatable<Offset> _backwardTranslationTween() {
    // ** addr: 0x6d7afc, size: 0x78
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d7b74, size: 0xcc
  }
  static Animatable<Offset> _forwardTranslationTween() {
    // ** addr: 0x6d7c40, size: 0x78
  }
}

// class id: 4023, size: 0x24, field offset: 0xc
//   const constructor, 
class _ZoomPageTransition extends StatelessWidget {

  static late final TweenSequence<double> _scaleCurveSequence; // offset: 0x6b0
  static late final List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems; // offset: 0x6ac

  static TweenSequence<double> _scaleCurveSequence() {
    // ** addr: 0x6971e4, size: 0x6c
  }
  static List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems() {
    // ** addr: 0x697250, size: 0x14c
  }
  _ build(/* No info */) {
    // ** addr: 0x6d6f18, size: 0x124
  }
  [closure] _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d72cc, size: 0x34
  }
  [closure] _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0x6d7300, size: 0x5c
  }
}

// class id: 4267, size: 0x24, field offset: 0xc
//   const constructor, 
class _PageTransitionsThemeTransitions<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c1a34, size: 0x34
  }
}

// class id: 4268, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ZoomExitTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c1934, size: 0x48
  }
}

// class id: 4269, size: 0x20, field offset: 0xc
//   const constructor, 
class _ZoomEnterTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c1820, size: 0x54
  }
}
