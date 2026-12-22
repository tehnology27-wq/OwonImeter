// lib: , url: package:flutter/src/widgets/overscroll_indicator.dart

// class id: 1049124, size: 0x8
class :: {
}

// class id: 2117, size: 0x1c, field offset: 0x8
class _StretchController extends Listenable {

  static late final SpringDescription _kStretchSpringDescription; // offset: 0x8f8

  _ removeListener(/* No info */) {
    // ** addr: 0x4acd74, size: 0x3c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4b7f5c, size: 0x3c
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x57c944, size: 0xe0
  }
  _ animate(/* No info */) {
    // ** addr: 0x57ca24, size: 0x10c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x57cb30, size: 0x8c
  }
  set _ overscroll=(/* No info */) {
    // ** addr: 0x57cbbc, size: 0xb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57cc74, size: 0x94
  }
  _ _createStretchSimulation(/* No info */) {
    // ** addr: 0x57cd08, size: 0xb4
  }
  static SpringDescription _kStretchSpringDescription() {
    // ** addr: 0x57d138, size: 0x38
  }
  get _ overscroll(/* No info */) {
    // ** addr: 0x57d17c, size: 0x18
  }
  _ pull(/* No info */) {
    // ** addr: 0x57d194, size: 0x170
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x57d304, size: 0xb0
  }
  _ _StretchController(/* No info */) {
    // ** addr: 0x57d678, size: 0xd0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb314, size: 0x5c
  }
}

// class id: 2136, size: 0x18, field offset: 0xc
class _GlowingOverscrollIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4e7fa4, size: 0x9c
  }
  _ _paintSide(/* No info */) {
    // ** addr: 0x4e8040, size: 0x53c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4ef4a8, size: 0xac
  }
}

// class id: 2790, size: 0x20, field offset: 0x10
class OverscrollIndicatorNotification extends _MixinApplication205&Notification&ViewportNotificationMixin {
}

// class id: 3136, size: 0x7c, field offset: 0x24
class _GlowController extends ChangeNotifier {

  late final Animation<double> _glowOpacity; // offset: 0x48
  late final Animation<double> _glowSize; // offset: 0x50
  late final AnimationController _glowController; // offset: 0x28
  late final Ticker _displacementTicker; // offset: 0x54
  late final CurvedAnimation _decelerator; // offset: 0x40
  static late final Duration _crossAxisHalfTime; // offset: 0x8f4

  _ paint(/* No info */) {
    // ** addr: 0x4e857c, size: 0x3ec
  }
  _ scrollEnd(/* No info */) {
    // ** addr: 0x57b5b8, size: 0x50
  }
  _ _recede(/* No info */) {
    // ** addr: 0x57b608, size: 0x250
  }
  _ pull(/* No info */) {
    // ** addr: 0x57b858, size: 0x4c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x57bdac, size: 0x50
  }
  _ absorbImpact(/* No info */) {
    // ** addr: 0x57bdfc, size: 0x48c
  }
  set _ axis=(/* No info */) {
    // ** addr: 0x69f884, size: 0x70
  }
  set _ color=(/* No info */) {
    // ** addr: 0x69f8f4, size: 0xa4
  }
  _ _GlowController(/* No info */) {
    // ** addr: 0x6abd60, size: 0x3bc
  }
  [closure] void _tickDisplacement(dynamic, Duration) {
    // ** addr: 0x6ac11c, size: 0x3c
  }
  _ _tickDisplacement(/* No info */) {
    // ** addr: 0x6ac158, size: 0x258
  }
  static Duration _crossAxisHalfTime() {
    // ** addr: 0x6ac3b0, size: 0xa0
  }
  [closure] void _changePhase(dynamic, AnimationStatus) {
    // ** addr: 0x6ac450, size: 0x3c
  }
  _ _changePhase(/* No info */) {
    // ** addr: 0x6ac48c, size: 0x90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e37a0, size: 0xcc
  }
}

// class id: 3748, size: 0x34, field offset: 0x1c
class _StretchingOverscrollIndicatorState extends _MixinApplication238&State&TickerProviderStateMixin {

  late final _StretchController _stretchController; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x57c2f8, size: 0xd8
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x57c3d0, size: 0x3c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x57c40c, size: 0x538
  }
  [closure] ClipRect <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x57d3b4, size: 0x21c
  }
  _StretchController _stretchController(_StretchingOverscrollIndicatorState) {
    // ** addr: 0x57d634, size: 0x44
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb210, size: 0x6c
  }
}

// class id: 3750, size: 0x30, field offset: 0x1c
class _GlowingOverscrollIndicatorState extends _MixinApplication237&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x57ae58, size: 0x130
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x57af94, size: 0x3c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x57afd0, size: 0x5e8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69f648, size: 0x23c
  }
  _ initState(/* No info */) {
    // ** addr: 0x6abbcc, size: 0x194
  }
  _ _GlowingOverscrollIndicatorState(/* No info */) {
    // ** addr: 0x6c38dc, size: 0x98
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb104, size: 0x74
  }
}

// class id: 4195, size: 0x1c, field offset: 0xc
//   const constructor, 
class StretchingOverscrollIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c3980, size: 0x38
  }
}

// class id: 4196, size: 0x24, field offset: 0xc
//   const constructor, 
class GlowingOverscrollIndicator extends StatefulWidget {

  get _ axis(/* No info */) {
    // ** addr: 0x57c294, size: 0x64
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c3894, size: 0x48
  }
}

// class id: 5337, size: 0x14, field offset: 0x14
enum _GlowState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74bfb8, size: 0x64
  }
}
