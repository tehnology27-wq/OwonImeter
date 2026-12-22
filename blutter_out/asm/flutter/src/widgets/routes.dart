// lib: , url: package:flutter/src/widgets/routes.dart

// class id: 1049139, size: 0x8
class :: {
}

// class id: 1435, size: 0x14, field offset: 0x8
class LocalHistoryEntry extends Object {

  _ _notifyRemoved(/* No info */) {
    // ** addr: 0x711338, size: 0x4c
  }
}

// class id: 1436, size: 0x8, field offset: 0x8
abstract class PredictiveBackRoute extends Object {
}

// class id: 1446, size: 0xc, field offset: 0x8
abstract class PopEntry<X0> extends Object {
}

// class id: 1472, size: 0x24, field offset: 0x24
abstract class LocalHistoryRoute<X0> extends Route<X0> {
}

// class id: 1473, size: 0x28, field offset: 0x24
abstract class OverlayRoute<X0> extends Route<X0> {

  _ install(/* No info */) {
    // ** addr: 0x70ac68, size: 0x4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x70f13c, size: 0x128
  }
  _ didPop(/* No info */) {
    // ** addr: 0x711198, size: 0x68
  }
}

// class id: 1474, size: 0x50, field offset: 0x28
abstract class TransitionRoute<X0> extends OverlayRoute<X0>
    implements PredictiveBackRoute {

  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x391c20, size: 0x34
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x391c54, size: 0x268
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x3a05c4, size: 0xbc
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x3a07e8, size: 0x34
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x3a55c4, size: 0x64
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x3a5cb0, size: 0x74
  }
  _ TransitionRoute(/* No info */) {
    // ** addr: 0x41aff8, size: 0x168
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x6fbe4c, size: 0x3c
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x702bf4, size: 0xc
  }
  _ install(/* No info */) {
    // ** addr: 0x70aa54, size: 0x154
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x70b050, size: 0x20
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x70b070, size: 0x3c
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x70b0ac, size: 0x194
  }
  _ dispose(/* No info */) {
    // ** addr: 0x70f074, size: 0xc8
  }
  _ didPop(/* No info */) {
    // ** addr: 0x7110a8, size: 0xf0
  }
  get _ finishedWhenPopped(/* No info */) {
    // ** addr: 0x711230, size: 0x6c
  }
  _ _createSimulationAndVerify(/* No info */) {
    // ** addr: 0x7112f8, size: 0x40
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0x712c94, size: 0xe8
  }
  _ didPush(/* No info */) {
    // ** addr: 0x7318d4, size: 0xbc
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x734b88, size: 0x30
  }
  _ _updateSecondaryAnimation(/* No info */) {
    // ** addr: 0x734bb8, size: 0x388
  }
  _ _setSecondaryAnimation(/* No info */) {
    // ** addr: 0x734f40, size: 0xc0
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x735000, size: 0xc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7350c4, size: 0xc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73518c, size: 0x6c
  }
  [closure] void jumpOnAnimationEnd(dynamic, AnimationStatus) {
    // ** addr: 0x7351f8, size: 0xf8
  }
  _ didReplace(/* No info */) {
    // ** addr: 0x7422f8, size: 0x90
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x74835c, size: 0x60
  }
}

// class id: 1476, size: 0x98, field offset: 0x5c
abstract class ModalRoute<X0> extends _MixinApplication10&TransitionRoute&LocalHistoryRoute<X0> {

  late OverlayEntry _modalBarrier; // offset: 0x8c
  late OverlayEntry _modalScope; // offset: 0x94

  set _ offstage=(/* No info */) {
    // ** addr: 0x39a02c, size: 0x114
  }
  _ setState(/* No info */) {
    // ** addr: 0x39a980, size: 0x8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x39c1e0, size: 0x28
  }
  static _ of(/* No info */) {
    // ** addr: 0x39c81c, size: 0x6c
  }
  static ModalRoute<Y0>? _of<Y0>(BuildContext, [_ModalRouteAspect?]) {
    // ** addr: 0x39c888, size: 0xec
  }
  get _ subtreeContext(/* No info */) {
    // ** addr: 0x39dcac, size: 0x38
  }
  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0x3a58a4, size: 0xf0
  }
  get _ hasScopedWillPopCallback(/* No info */) {
    // ** addr: 0x3a59ec, size: 0x20
  }
  _ ModalRoute(/* No info */) {
    // ** addr: 0x41ae60, size: 0x198
  }
  static _ isCurrentOf(/* No info */) {
    // ** addr: 0x4d7930, size: 0x60
  }
  _ registerPopEntry(/* No info */) {
    // ** addr: 0x534a84, size: 0xa0
  }
  _ _maybeDispatchNavigationNotification(/* No info */) {
    // ** addr: 0x534b24, size: 0x210
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x534d40, size: 0xcc
  }
  [closure] void _maybeDispatchNavigationNotification(dynamic) {
    // ** addr: 0x534e0c, size: 0x38
  }
  _ unregisterPopEntry(/* No info */) {
    // ** addr: 0x534e44, size: 0xa0
  }
  _ addScopedWillPopCallback(/* No info */) {
    // ** addr: 0x5353b8, size: 0x10c
  }
  _ removeScopedWillPopCallback(/* No info */) {
    // ** addr: 0x5354c4, size: 0x60
  }
  get _ popGestureInProgress(/* No info */) {
    // ** addr: 0x566524, size: 0x30
  }
  get _ impliesAppBarDismissal(/* No info */) {
    // ** addr: 0x5e75bc, size: 0x64
  }
  get _ canPop(/* No info */) {
    // ** addr: 0x5e76e4, size: 0x80
  }
  _ _buildFlexibleTransitions(/* No info */) {
    // ** addr: 0x5e7cc8, size: 0x15c
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x6714cc, size: 0xa0
  }
  static _ opaqueOf(/* No info */) {
    // ** addr: 0x6d75fc, size: 0x78
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0x70a5e4, size: 0x2a0
  }
  _ install(/* No info */) {
    // ** addr: 0x70a970, size: 0xe4
  }
  _ createOverlayEntries(/* No info */) {
    // ** addr: 0x70acb4, size: 0x164
  }
  [closure] Widget _buildModalScope(dynamic, BuildContext) {
    // ** addr: 0x70ae18, size: 0x3c
  }
  _ _buildModalScope(/* No info */) {
    // ** addr: 0x70ae54, size: 0xcc
  }
  [closure] Widget _buildModalBarrier(dynamic, BuildContext) {
    // ** addr: 0x70af2c, size: 0x3c
  }
  _ _buildModalBarrier(/* No info */) {
    // ** addr: 0x70af68, size: 0xe8
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x70dba8, size: 0x110
  }
  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x70eaec, size: 0x18c
  }
  _ changedExternalState(/* No info */) {
    // ** addr: 0x71cac0, size: 0x98
  }
  _ didChangePrevious(/* No info */) {
    // ** addr: 0x73143c, size: 0x30
  }
  _ didPush(/* No info */) {
    // ** addr: 0x731810, size: 0xc4
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x7349d8, size: 0x1b0
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x735318, size: 0x188
  }
  _ changedInternalState(/* No info */) {
    // ** addr: 0x747454, size: 0xf0
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x748294, size: 0xc8
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x7e0354, size: 0x8
  }
  _ didChangeNext(/* No info */) {
    // ** addr: 0x80a214, size: 0x1a8
  }
}

// class id: 1477, size: 0x98, field offset: 0x98
abstract class PopupRoute<X0> extends ModalRoute<X0> {
}

// class id: 1480, size: 0xb8, field offset: 0x98
class RawDialogRoute<X0> extends PopupRoute<X0> {

  _ RawDialogRoute(/* No info */) {
    // ** addr: 0x41ad20, size: 0x140
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x70e5ac, size: 0x90
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x7e02fc, size: 0x58
  }
  get _ barrierLabel(/* No info */) {
    // ** addr: 0x7e0940, size: 0xc
  }
  get _ barrierDismissible(/* No info */) {
    // ** addr: 0x8109f8, size: 0xc
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x8117f8, size: 0xc
  }
}

// class id: 3518, size: 0x18, field offset: 0x14
class _DismissModalAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0x765a1c, size: 0x6c
  }
  _ invoke(/* No info */) {
    // ** addr: 0x7720e4, size: 0x50
  }
}

// class id: 3619, size: 0x24, field offset: 0x14
class _ModalScopeState<C1X0> extends State<C1X0> {

  late Listenable _listenable; // offset: 0x18

  _ _routeSetState(/* No info */) {
    // ** addr: 0x39aa0c, size: 0xe8
  }
  get _ _shouldRequestFocus(/* No info */) {
    // ** addr: 0x39c048, size: 0x48
  }
  get _ _shouldIgnoreFocusRequest(/* No info */) {
    // ** addr: 0x39c0e0, size: 0xe0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x534fa4, size: 0x34
  }
  _ _updateFocusScopeNode(/* No info */) {
    // ** addr: 0x534fd8, size: 0x164
  }
  _ build(/* No info */) {
    // ** addr: 0x5e7330, size: 0x274
  }
  [closure] RestorationScope <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5e77c0, size: 0x80
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5e7840, size: 0x30c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5e7b58, size: 0x170
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5e7f68, size: 0x84
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5e7fec, size: 0xa8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a68c0, size: 0xac
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b24e8, size: 0x1d0
  }
  _ _ModalScopeState(/* No info */) {
    // ** addr: 0x6c3c24, size: 0xe8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ce3d8, size: 0x54
  }
  _ _forceRebuildPage(/* No info */) {
    // ** addr: 0x71cb58, size: 0x68
  }
}

// class id: 4187, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c3bc8, size: 0x5c
  }
}

// class id: 4504, size: 0x28, field offset: 0x14
//   const constructor, 
class _ModalScopeStatus extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x757fec, size: 0xf8
  }
  [closure] bool <anonymous closure>(dynamic, _ModalRouteAspect) {
    // ** addr: 0x779454, size: 0x268
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x78c770, size: 0xfc
  }
}

// class id: 5334, size: 0x14, field offset: 0x14
enum _ModalRouteAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c080, size: 0x64
  }
}
