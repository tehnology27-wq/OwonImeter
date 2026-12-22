// lib: , url: package:flutter/src/material/progress_indicator.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 2138, size: 0x64, field offset: 0xc
class _CircularProgressIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4e73f4, size: 0x6e4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4ef210, size: 0x1ec
  }
  _ _CircularProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x567980, size: 0x29c
  }
}

// class id: 2139, size: 0x6c, field offset: 0x64
class _RefreshProgressIndicatorPainter extends _CircularProgressIndicatorPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4e7008, size: 0x78
  }
  _ paintArrowhead(/* No info */) {
    // ** addr: 0x4e7080, size: 0x374
  }
  _ _RefreshProgressIndicatorPainter(/* No info */) {
    // ** addr: 0x5678fc, size: 0x84
  }
}

// class id: 3340, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM3Year2023 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ constraints(/* No info */) {
    // ** addr: 0x78a760, size: 0xc
  }
  get _ color(/* No info */) {
    // ** addr: 0x78bb58, size: 0x54
  }
  get _ strokeWidth(/* No info */) {
    // ** addr: 0x7a59d4, size: 0xc
  }
}

// class id: 3342, size: 0x50, field offset: 0x48
class _CircularProgressIndicatorDefaultsM2 extends ProgressIndicatorThemeData {

  late final ColorScheme _colors; // offset: 0x4c

  get _ color(/* No info */) {
    // ** addr: 0x78bac0, size: 0x54
  }
  ColorScheme _colors(_CircularProgressIndicatorDefaultsM2) {
    // ** addr: 0x78bb14, size: 0x44
  }
}

// class id: 3810, size: 0x20, field offset: 0x1c
class _CircularProgressIndicatorState extends _MixinApplication90&State&SingleTickerProviderStateMixin {

  static late final Animatable<double> _strokeHeadTween; // offset: 0x708
  static late final Animatable<double> _strokeTailTween; // offset: 0x70c
  static late final Animatable<double> _offsetTween; // offset: 0x710
  static late final Animatable<double> _rotationTween; // offset: 0x714
  late final AnimationController _internalController; // offset: 0x1c

  static Animatable<double> _rotationTween() {
    // ** addr: 0x567ec4, size: 0x28
  }
  static Animatable<double> _offsetTween() {
    // ** addr: 0x567eec, size: 0x28
  }
  static Animatable<double> _strokeTailTween() {
    // ** addr: 0x567f14, size: 0x6c
  }
  static Animatable<double> _strokeHeadTween() {
    // ** addr: 0x567f80, size: 0x6c
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x567fec, size: 0x120
  }
  _ build(/* No info */) {
    // ** addr: 0x5681e4, size: 0x54
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x568238, size: 0x198
  }
  _ _buildCupertinoIndicator(/* No info */) {
    // ** addr: 0x5683d0, size: 0x148
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x568524, size: 0x78
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x56859c, size: 0x190
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x56872c, size: 0x398
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x698358, size: 0xc4
  }
  _ _updateControllerAnimatingStatus(/* No info */) {
    // ** addr: 0x69841c, size: 0x1e8
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a95a8, size: 0xb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c99d4, size: 0x64
  }
}

// class id: 3811, size: 0x2c, field offset: 0x20
class _RefreshProgressIndicatorState extends _CircularProgressIndicatorState {

  late final Animatable<double> _convertTween; // offset: 0x20
  late final Animatable<double> _additionalRotationTween; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0x566af4, size: 0x120
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x566c14, size: 0x78
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x566c8c, size: 0x20c
  }
  _ _buildMaterialIndicator(/* No info */) {
    // ** addr: 0x566e98, size: 0x70c
  }
  Animatable<double> _additionalRotationTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x567d9c, size: 0x128
  }
  Animatable<double> _convertTween(_RefreshProgressIndicatorState) {
    // ** addr: 0x5681bc, size: 0x28
  }
}

// class id: 4261, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class ProgressIndicator extends StatefulWidget {

  _ _buildSemanticsWrapper(/* No info */) {
    // ** addr: 0x5675a4, size: 0x18c
  }
  _ _getValueColor(/* No info */) {
    // ** addr: 0x567c9c, size: 0x100
  }
  double? _effectiveValue(ProgressIndicator) {
    // ** addr: 0x56810c, size: 0xb0
  }
}

// class id: 4262, size: 0x48, field offset: 0x24
//   const constructor, 
class CircularProgressIndicator extends ProgressIndicator {

  _ActivityIndicatorType field_24;

  _ createState(/* No info */) {
    // ** addr: 0x6c1cfc, size: 0x2c
  }
}

// class id: 4263, size: 0x58, field offset: 0x48
//   const constructor, 
class RefreshProgressIndicator extends CircularProgressIndicator {

  _ createState(/* No info */) {
    // ** addr: 0x6c1cbc, size: 0x34
  }
}

// class id: 5439, size: 0x14, field offset: 0x14
enum _ActivityIndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74a4c4, size: 0x64
  }
}
