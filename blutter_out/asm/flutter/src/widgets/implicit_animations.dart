// lib: , url: package:flutter/src/widgets/implicit_animations.dart

// class id: 1049106, size: 0x8
class :: {
}

// class id: 2075, size: 0x14, field offset: 0x14
class TextStyleTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x51bd9c, size: 0x94
  }
}

// class id: 2076, size: 0x14, field offset: 0x14
class Matrix4Tween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x519a30, size: 0x1d0
  }
}

// class id: 2077, size: 0x14, field offset: 0x14
class BorderRadiusTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x5199c4, size: 0x40
  }
}

// class id: 2078, size: 0x14, field offset: 0x14
class EdgeInsetsGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x519930, size: 0x94
  }
}

// class id: 2080, size: 0x14, field offset: 0x14
class DecorationTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x517050, size: 0x4c
  }
}

// class id: 2081, size: 0x14, field offset: 0x14
class BoxConstraintsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x517004, size: 0x4c
  }
}

// class id: 3824, size: 0x24, field offset: 0x1c
abstract class ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> extends _MixinApplication75&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> {

  late CurvedAnimation _animation; // offset: 0x20
  late final AnimationController controller; // offset: 0x1c

  CurvedAnimation _animation(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x565a60, size: 0x30
  }
  CurvedAnimation _createCurve(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x565a90, size: 0xa8
  }
  AnimationController controller(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x565b38, size: 0x7c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69654c, size: 0x240
  }
  _ _constructTweens(/* No info */) {
    // ** addr: 0x69678c, size: 0x8c
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x696818, size: 0x120
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x696938, size: 0xd0
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a92a0, size: 0xb4
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x6a9354, size: 0x4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c951c, size: 0x98
  }
}

// class id: 3825, size: 0x2c, field offset: 0x24
class _AnimatedOpacityState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _opacityAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x566264, size: 0x78
  }
  _ didUpdateTweens(/* No info */) {
    // ** addr: 0x7802b8, size: 0xa8
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x783fc0, size: 0x110
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7840d0, size: 0x58
  }
}

// class id: 3826, size: 0x24, field offset: 0x24
abstract class AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> extends ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> {

  _ initState(/* No info */) {
    // ** addr: 0x6a9188, size: 0x88
  }
  [closure] void _handleAnimationChanged(dynamic) {
    // ** addr: 0x6a9210, size: 0x38
  }
  _ _handleAnimationChanged(/* No info */) {
    // ** addr: 0x6a9248, size: 0x58
  }
}

// class id: 3827, size: 0x34, field offset: 0x24
class _AnimatedPhysicalModelState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5660cc, size: 0x18c
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x783b98, size: 0x28c
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783e24, size: 0x6c
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783e90, size: 0x6c
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783efc, size: 0x58
  }
  [closure] BorderRadiusTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783f54, size: 0x60
  }
}

// class id: 3828, size: 0x28, field offset: 0x24
class _AnimatedDefaultTextStyleState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x565ff0, size: 0xdc
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x783a64, size: 0xc4
  }
  [closure] TextStyleTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783b28, size: 0x64
  }
}

// class id: 3829, size: 0x3c, field offset: 0x24
class _AnimatedPositionedState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x565ea0, size: 0x12c
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x78354c, size: 0x308
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783854, size: 0x58
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7838ac, size: 0x58
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783904, size: 0x58
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x78395c, size: 0x58
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7839b4, size: 0x58
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783a0c, size: 0x58
  }
}

// class id: 3830, size: 0x28, field offset: 0x24
class _AnimatedPaddingState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x565da0, size: 0xdc
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x783424, size: 0xc4
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7834e8, size: 0x64
  }
}

// class id: 3831, size: 0x44, field offset: 0x24
class _AnimatedContainerState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x565c70, size: 0x10c
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x782ddc, size: 0x310
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7830ec, size: 0x64
  }
  [closure] Matrix4Tween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x78315c, size: 0x5c
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7831b8, size: 0x64
  }
  [closure] BoxConstraintsTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783228, size: 0x60
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x783294, size: 0x64
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7832f8, size: 0x64
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x78335c, size: 0x64
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7833c0, size: 0x64
  }
}

// class id: 4270, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class ImplicitlyAnimatedWidget extends StatefulWidget {
}

// class id: 4271, size: 0x40, field offset: 0x18
//   const constructor, 
class AnimatedPhysicalModel extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c17e4, size: 0x30
  }
}

// class id: 4272, size: 0x38, field offset: 0x18
//   const constructor, 
class AnimatedDefaultTextStyle extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c17a8, size: 0x30
  }
}

// class id: 4273, size: 0x28, field offset: 0x18
//   const constructor, 
class AnimatedOpacity extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c1768, size: 0x34
  }
}

// class id: 4274, size: 0x3c, field offset: 0x18
//   const constructor, 
class AnimatedPositioned extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c172c, size: 0x30
  }
}

// class id: 4275, size: 0x20, field offset: 0x18
class AnimatedPadding extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c16f0, size: 0x30
  }
}

// class id: 4276, size: 0x40, field offset: 0x18
class AnimatedContainer extends ImplicitlyAnimatedWidget {

  _ AnimatedContainer(/* No info */) {
    // ** addr: 0x5cf9d0, size: 0xc8
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c16b4, size: 0x30
  }
}
