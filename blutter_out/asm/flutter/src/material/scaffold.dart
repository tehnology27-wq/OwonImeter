// lib: , url: package:flutter/src/material/scaffold.dart

// class id: 1048901, size: 0x8
class :: {
}

// class id: 1696, size: 0x40, field offset: 0x28
//   const constructor, 
class _BodyBoxConstraints extends BoxConstraints {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff198, size: 0x158
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b5060, size: 0xcc
  }
}

// class id: 1788, size: 0x14, field offset: 0x8
//   const constructor, 
class ScaffoldFeatureController<X0 bound Widget, X1> extends Object {
}

// class id: 1792, size: 0x44, field offset: 0x10
class _ScaffoldLayout extends MultiChildLayoutDelegate {

  _ _ScaffoldLayout(/* No info */) {
    // ** addr: 0x56a834, size: 0x15c
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x804560, size: 0x100
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x804704, size: 0xad0
  }
}

// class id: 1793, size: 0x10, field offset: 0x8
//   const constructor, 
class ScaffoldGeometry extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x699f6c, size: 0x98
  }
  _ _scaleFloatingActionButton(/* No info */) {
    // ** addr: 0x7d05fc, size: 0xd4
  }
}

// class id: 1794, size: 0x2c, field offset: 0x8
//   const constructor, 
class ScaffoldPrelayoutGeometry extends Object {
}

// class id: 3170, size: 0x2c, field offset: 0x24
class _ScaffoldGeometryNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  ScaffoldGeometry dyn:get:value(_ScaffoldGeometryNotifier) {
    // ** addr: 0x56a544, size: 0x48
  }
  _ _updateWith(/* No info */) {
    // ** addr: 0x699ddc, size: 0x190
  }
  ScaffoldGeometry value(_ScaffoldGeometryNotifier) {
    // ** addr: 0x7d05ac, size: 0x50
  }
}

// class id: 3519, size: 0x18, field offset: 0x14
class _DismissDrawerAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0x765820, size: 0x54
  }
  _ invoke(/* No info */) {
    // ** addr: 0x772090, size: 0x54
  }
}

// class id: 3800, size: 0x80, field offset: 0x2c
class ScaffoldState extends _MixinApplication100&State&TickerProviderStateMixin&RestorationMixin&WidgetsBindingObserver {

  late final GlobalKey<State<StatefulWidget>> _statusBarKey; // offset: 0x38
  late AnimationController _floatingActionButtonMoveController; // offset: 0x60
  late FloatingActionButtonAnimator _floatingActionButtonAnimator; // offset: 0x64
  late _ScaffoldGeometryNotifier _geometryNotifier; // offset: 0x74
  late AnimationController _floatingActionButtonVisibilityController; // offset: 0x70
  late AnimationController _bottomSheetScrimAnimationController; // offset: 0x78

  _ handleStatusBarTap(/* No info */) {
    // ** addr: 0x382fbc, size: 0xb4
  }
  GlobalKey<State<StatefulWidget>> _statusBarKey(ScaffoldState) {
    // ** addr: 0x3917fc, size: 0x1c
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x51e300, size: 0xcc
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x51e4c8, size: 0x68
  }
  _ _updateMaterialBanner(/* No info */) {
    // ** addr: 0x51e81c, size: 0x100
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x51e91c, size: 0x48
  }
  _ _updateSnackBar(/* No info */) {
    // ** addr: 0x51e964, size: 0x100
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x51ea64, size: 0x48
  }
  get _ isEndDrawerOpen(/* No info */) {
    // ** addr: 0x5339a8, size: 0x64
  }
  get _ isDrawerOpen(/* No info */) {
    // ** addr: 0x533a0c, size: 0x64
  }
  _ activate(/* No info */) {
    // ** addr: 0x555788, size: 0xec
  }
  _ build(/* No info */) {
    // ** addr: 0x56928c, size: 0xa70
  }
  get _ _resizeToAvoidBottomInset(/* No info */) {
    // ** addr: 0x569d14, size: 0x3c
  }
  _ _addIfNonNull(/* No info */) {
    // ** addr: 0x569f0c, size: 0x200
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x56a574, size: 0x2b4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69a23c, size: 0xa0
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a9804, size: 0x27c
  }
  _ ScaffoldState(/* No info */) {
    // ** addr: 0x6c2098, size: 0x23c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c9ce8, size: 0x118
  }
}

// class id: 3802, size: 0x40, field offset: 0x1c
class _FloatingActionButtonTransitionState extends _MixinApplication97&State&TickerProviderStateMixin {

  late AnimationController _previousController; // offset: 0x1c
  late Animation<double> _previousScaleAnimation; // offset: 0x2c
  late TrainHoppingAnimation _previousRotationAnimation; // offset: 0x30
  late Animation<double> _currentScaleAnimation; // offset: 0x34
  late TrainHoppingAnimation _currentRotationAnimation; // offset: 0x38
  static late final Animatable<double> _entranceTurnTween; // offset: 0x668

  _ build(/* No info */) {
    // ** addr: 0x568bc8, size: 0x330
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6988bc, size: 0x114
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x6989d0, size: 0x554
  }
  [closure] void _onProgressChanged(dynamic) {
    // ** addr: 0x699c38, size: 0x38
  }
  _ _onProgressChanged(/* No info */) {
    // ** addr: 0x699c70, size: 0xcc
  }
  _ _updateGeometryScale(/* No info */) {
    // ** addr: 0x699d3c, size: 0xa0
  }
  static Animatable<double> _entranceTurnTween() {
    // ** addr: 0x69a010, size: 0x74
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x69a084, size: 0x84
  }
  _ initState(/* No info */) {
    // ** addr: 0x6a965c, size: 0xcc
  }
  [closure] void _handlePreviousAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x6a9728, size: 0x3c
  }
  _ _handlePreviousAnimationStatusChanged(/* No info */) {
    // ** addr: 0x6a9764, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a97cc, size: 0x38
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c9b9c, size: 0xb4
  }
}

// class id: 3804, size: 0x38, field offset: 0x1c
class ScaffoldMessengerState extends _MixinApplication96&State&TickerProviderStateMixin {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x51e238, size: 0x58
  }
  _ _register(/* No info */) {
    // ** addr: 0x51e774, size: 0xa8
  }
  _ _isRoot(/* No info */) {
    // ** addr: 0x51eaac, size: 0x88
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x51eb34, size: 0x3c
  }
  _ build(/* No info */) {
    // ** addr: 0x568ad0, size: 0xec
  }
  _ ScaffoldMessengerState(/* No info */) {
    // ** addr: 0x6c1d7c, size: 0x110
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c9ad0, size: 0x34
  }
}

// class id: 4020, size: 0x10, field offset: 0xc
//   const constructor, 
class _HitTestableAtOrigin extends StatelessWidget {

  static _ hitTestableAtOrigin(/* No info */) {
    // ** addr: 0x390268, size: 0x138
  }
  [closure] static bool <anonymous closure>(dynamic, HitTestEntry<HitTestTarget>) {
    // ** addr: 0x391738, size: 0x68
  }
  _ build(/* No info */) {
    // ** addr: 0x6d7cb8, size: 0x48
  }
}

// class id: 4021, size: 0x18, field offset: 0xc
//   const constructor, 
class _BodyBuilder extends StatelessWidget {
}

// class id: 4253, size: 0x40, field offset: 0xc
//   const constructor, 
class _StandardBottomSheet extends StatefulWidget {
}

// class id: 4254, size: 0x4c, field offset: 0xc
//   const constructor, 
class Scaffold extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x533a94, size: 0x40
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c2050, size: 0x48
  }
  static _ of(/* No info */) {
    // ** addr: 0x765874, size: 0x158
  }
}

// class id: 4255, size: 0x20, field offset: 0xc
//   const constructor, 
class _FloatingActionButtonTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c2008, size: 0x3c
  }
}

// class id: 4256, size: 0x10, field offset: 0xc
//   const constructor, 
class ScaffoldMessenger extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x51eb70, size: 0x5c
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c1d34, size: 0x48
  }
}

// class id: 4508, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x757ef0, size: 0x5c
  }
}

// class id: 4509, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldMessengerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x757e64, size: 0x8c
  }
}

// class id: 5433, size: 0x14, field offset: 0x14
enum _ScaffoldSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74a528, size: 0x64
  }
}
