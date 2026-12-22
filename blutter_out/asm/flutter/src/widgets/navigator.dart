// lib: , url: package:flutter/src/widgets/navigator.dart

// class id: 1049120, size: 0x8
class :: {
}

// class id: 1454, size: 0x10, field offset: 0x8
abstract class _RestorationInformation extends Object {

  factory _ _RestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x52f7ac, size: 0x1a0
  }
  _ computeSerializableData(/* No info */) {
    // ** addr: 0x81183c, size: 0x74
  }
}

// class id: 1455, size: 0x20, field offset: 0x10
class _AnonymousRestorationInformation extends _RestorationInformation {

  _ _AnonymousRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x52f94c, size: 0x1e4
  }
}

// class id: 1456, size: 0x20, field offset: 0x10
class _NamedRestorationInformation extends _RestorationInformation {

  _ _NamedRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x530014, size: 0x18c
  }
}

// class id: 1457, size: 0x10, field offset: 0x8
abstract class _NavigatorObservation extends Object {
}

// class id: 1458, size: 0x10, field offset: 0x10
class _NavigatorReplaceObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x811608, size: 0x28
  }
}

// class id: 1459, size: 0x10, field offset: 0x10
class _NavigatorRemoveObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x8115e0, size: 0x28
  }
}

// class id: 1460, size: 0x10, field offset: 0x10
class _NavigatorPopObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x8115b8, size: 0x28
  }
}

// class id: 1461, size: 0x10, field offset: 0x10
class _NavigatorPushObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x811590, size: 0x28
  }
}

// class id: 1462, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class TransitionDelegate<X0> extends Object {
}

// class id: 1463, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultTransitionDelegate<X0> extends TransitionDelegate<X0> {

  _ resolve(/* No info */) {
    // ** addr: 0x69eb64, size: 0x31c
  }
  [closure] void handleExitingRoute(dynamic, RouteTransitionRecord?, bool) {
    // ** addr: 0x69ee80, size: 0x3c0
  }
}

// class id: 1464, size: 0x8, field offset: 0x8
abstract class RouteTransitionRecord extends Object {
}

// class id: 1465, size: 0x38, field offset: 0x8
class _RouteEntry extends RouteTransitionRecord {

  get _ restorationId(/* No info */) {
    // ** addr: 0x39848c, size: 0x110
  }
  _ dispose(/* No info */) {
    // ** addr: 0x399300, size: 0x300
  }
  _ forcedDispose(/* No info */) {
    // ** addr: 0x399600, size: 0x64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x399664, size: 0x108
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x39976c, size: 0x94
  }
  [closure] bool <anonymous closure>(dynamic, OverlayEntry) {
    // ** addr: 0x399800, size: 0x38
  }
  [closure] static bool suitableForTransitionAnimationPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x39e2e4, size: 0x38
  }
  _ handlePop(/* No info */) {
    // ** addr: 0x39ec10, size: 0x170
  }
  _ handlePush(/* No info */) {
    // ** addr: 0x39eda8, size: 0x2d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x39f34c, size: 0x78
  }
  _ handleDidPopNext(/* No info */) {
    // ** addr: 0x39f3c4, size: 0x12c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x39f4fc, size: 0x6c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x39f568, size: 0xb8
  }
  [closure] static bool willBePresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x3a02ac, size: 0x38
  }
  _ pop(/* No info */) {
    // ** addr: 0x3a02e4, size: 0x4c
  }
  [closure] static bool isPresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x3a0460, size: 0x38
  }
  _ _RouteEntry(/* No info */) {
    // ** addr: 0x3ad140, size: 0x138
  }
  _ complete(/* No info */) {
    // ** addr: 0x55d1a4, size: 0x48
  }
  _ markForComplete(/* No info */) {
    // ** addr: 0x69f240, size: 0x54
  }
  _ markForPop(/* No info */) {
    // ** addr: 0x69f294, size: 0xc8
  }
  _ finalize(/* No info */) {
    // ** addr: 0x70b638, size: 0x14
  }
}

// class id: 1466, size: 0x10, field offset: 0x8
//   const constructor, 
class RouteSettings extends Object {
}

// class id: 1467, size: 0x24, field offset: 0x10
//   const constructor, 
abstract class Page<X0> extends RouteSettings {
}

// class id: 1469, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoutePlaceholder extends Object {
}

// class id: 1470, size: 0x24, field offset: 0x8
abstract class Route<X0> extends _RoutePlaceholder {

  _ _updateRestorationId(/* No info */) {
    // ** addr: 0x39859c, size: 0x3c
  }
  get _ requestFocus(/* No info */) {
    // ** addr: 0x39c090, size: 0x50
  }
  _ didComplete(/* No info */) {
    // ** addr: 0x39eb60, size: 0xa4
  }
  get _ _isPageBased(/* No info */) {
    // ** addr: 0x39f07c, size: 0x24
  }
  get _ isCurrent(/* No info */) {
    // ** addr: 0x3a0538, size: 0x8c
  }
  get _ isFirst(/* No info */) {
    // ** addr: 0x3a5a0c, size: 0x94
  }
  _ Route(/* No info */) {
    // ** addr: 0x419f10, size: 0x1dc
  }
  get _ isActive(/* No info */) {
    // ** addr: 0x55ddf4, size: 0xd0
  }
  get _ hasActiveRouteBelow(/* No info */) {
    // ** addr: 0x5e7620, size: 0xc4
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x70dd14, size: 0x98
  }
  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x70ed30, size: 0xd0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x70f264, size: 0x5c
  }
  _ didPop(/* No info */) {
    // ** addr: 0x711200, size: 0x30
  }
  _ didPush(/* No info */) {
    // ** addr: 0x731990, size: 0xe4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x731a74, size: 0x90
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x735504, size: 0x58
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x7483bc, size: 0xe8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x7484a4, size: 0x74
  }
}

// class id: 1499, size: 0x8, field offset: 0x8
abstract class NavigatorObserver extends Object {

  static late final Expando<NavigatorState> _navigators; // offset: 0x58c

  get _ navigator(/* No info */) {
    // ** addr: 0x392358, size: 0x60
  }
  static Expando<NavigatorState> _navigators() {
    // ** addr: 0x392834, size: 0x44
  }
}

// class id: 2777, size: 0xc, field offset: 0x8
//   const constructor, 
class NavigationNotification extends Notification {

  bool field_8;
}

// class id: 3149, size: 0x38, field offset: 0x34
class _HistoryProperty extends RestorableProperty<dynamic> {

  _ update(/* No info */) {
    // ** addr: 0x397728, size: 0x948
  }
  _ _finalizeEntry(/* No info */) {
    // ** addr: 0x398090, size: 0xa8
  }
  _ restoreEntriesForPage(/* No info */) {
    // ** addr: 0x52f4b4, size: 0x2f8
  }
  _ clear(/* No info */) {
    // ** addr: 0x530bec, size: 0x54
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x778538, size: 0x70
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7cba58, size: 0xe8
  }
  [closure] MapEntry<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7cbb40, size: 0xd0
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7d1280, size: 0xc
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x7d13e4, size: 0x1c
  }
}

// class id: 3755, size: 0x70, field offset: 0x2c
class NavigatorState extends _MixinApplication227&State&TickerProviderStateMixin&RestorationMixin {

  late GlobalKey<OverlayState> _overlayKey; // offset: 0x2c
  late List<NavigatorObserver> _effectiveObservers; // offset: 0x4c

  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x391ebc, size: 0x114
  }
  set _ _userGesturesInProgress=(/* No info */) {
    // ** addr: 0x391fd0, size: 0x54
  }
  _ pop(/* No info */) {
    // ** addr: 0x392a10, size: 0x170
  }
  [closure] void pop<Y0>(dynamic, [Y0?]) {
    // ** addr: 0x392b80, size: 0xc0
  }
  _ _cancelActivePointers(/* No info */) {
    // ** addr: 0x392c40, size: 0x1c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3965cc, size: 0x54
  }
  _ _flushHistoryUpdates(/* No info */) {
    // ** addr: 0x396674, size: 0xf3c
  }
  _ _getRouteBefore(/* No info */) {
    // ** addr: 0x397698, size: 0x90
  }
  get _ _allRouteOverlayEntries(/* No info */) {
    // ** addr: 0x399194, size: 0x11c
  }
  get _ overlay(/* No info */) {
    // ** addr: 0x3992b0, size: 0x50
  }
  get _ userGestureInProgress(/* No info */) {
    // ** addr: 0x39ddac, size: 0x14
  }
  _ _lastRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x39ddc0, size: 0x94
  }
  _ _flushRouteAnnouncement(/* No info */) {
    // ** addr: 0x39de54, size: 0x350
  }
  _ _getRouteAfter(/* No info */) {
    // ** addr: 0x39e1a4, size: 0x140
  }
  _ _flushObserverNotifications(/* No info */) {
    // ** addr: 0x39e31c, size: 0x2ec
  }
  _ _getIndexBefore(/* No info */) {
    // ** addr: 0x3a01d0, size: 0xdc
  }
  _ maybePop(/* No info */) async {
    // ** addr: 0x3a50d0, size: 0x19c
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x3a5628, size: 0x1f0
  }
  _ _firstRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x3a5aa0, size: 0x110
  }
  Future<Y0?> pushNamed<Y0>(NavigatorState, String) {
    // ** addr: 0x3acee4, size: 0xcc
  }
  _ push(/* No info */) {
    // ** addr: 0x3acfb0, size: 0x70
  }
  _ _pushEntry(/* No info */) {
    // ** addr: 0x3ad020, size: 0x58
  }
  Route<Y0?>? _routeNamed<Y0>(NavigatorState, String, Object?, {bool allowNull}) {
    // ** addr: 0x3ad284, size: 0x1bc
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x48e4a8, size: 0x28
  }
  [closure] void _handlePointerUpOrCancel(dynamic, PointerEvent) {
    // ** addr: 0x4bf440, size: 0x3c
  }
  _ _handlePointerUpOrCancel(/* No info */) {
    // ** addr: 0x4bf5d0, size: 0x7c
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x52e484, size: 0x13c
  }
  _ _updateHeroController(/* No info */) {
    // ** addr: 0x52e5c0, size: 0x148
  }
  _ _updateEffectiveObservers(/* No info */) {
    // ** addr: 0x52e708, size: 0xf0
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x52e97c, size: 0x410
  }
  _ _forcedDisposeAllRouteEntries(/* No info */) {
    // ** addr: 0x5301ac, size: 0x1d8
  }
  [closure] bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x530548, size: 0x34
  }
  [closure] _RouteEntry <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x530810, size: 0xd4
  }
  get _ _nextPagelessRestorationScopeId(/* No info */) {
    // ** addr: 0x5308e4, size: 0xbc
  }
  _ didToggleBucket(/* No info */) {
    // ** addr: 0x530b84, size: 0x68
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x554f54, size: 0x140
  }
  _ activate(/* No info */) {
    // ** addr: 0x555d18, size: 0x11c
  }
  void removeRoute<Y0>(NavigatorState, Route<Y0>) {
    // ** addr: 0x55d070, size: 0x134
  }
  _ build(/* No info */) {
    // ** addr: 0x57a428, size: 0x270
  }
  [closure] bool <anonymous closure>(dynamic, NavigationNotification) {
    // ** addr: 0x57a6bc, size: 0x88
  }
  _ _getNavigatorCanHandlePop(/* No info */) {
    // ** addr: 0x57a744, size: 0xa4
  }
  _ canPop(/* No info */) {
    // ** addr: 0x57a7e8, size: 0xe0
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x57a8c8, size: 0x3c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x57a904, size: 0x7c
  }
  _ popUntil(/* No info */) {
    // ** addr: 0x670530, size: 0x150
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69d760, size: 0x1b8
  }
  _ _updatePages(/* No info */) {
    // ** addr: 0x69d918, size: 0x11f0
  }
  [closure] List<_RouteEntry> <anonymous closure>(dynamic) {
    // ** addr: 0x69f388, size: 0x40
  }
  [closure] List<_RouteEntry> <anonymous closure>(dynamic) {
    // ** addr: 0x69f45c, size: 0x54
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ab5c0, size: 0x214
  }
  [closure] void _handleHistoryChanged(dynamic) {
    // ** addr: 0x6ab820, size: 0x38
  }
  _ _handleHistoryChanged(/* No info */) {
    // ** addr: 0x6ab858, size: 0x198
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6ab9f0, size: 0xac
  }
  [closure] void _recordLastFocus(dynamic) {
    // ** addr: 0x6aba9c, size: 0x38
  }
  _ _recordLastFocus(/* No info */) {
    // ** addr: 0x6abad4, size: 0xac
  }
  _ NavigatorState(/* No info */) {
    // ** addr: 0x6c33ac, size: 0x32c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6caf60, size: 0x10c
  }
  _ finalizeRoute(/* No info */) {
    // ** addr: 0x70b4c0, size: 0x178
  }
}

// class id: 4200, size: 0x48, field offset: 0xc
//   const constructor, 
class Navigator extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x39cf0c, size: 0x104
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x3c8da4, size: 0x80
  }
  [closure] static List<Route<dynamic>> defaultGenerateInitialRoutes(dynamic, NavigatorState, String) {
    // ** addr: 0x52ed8c, size: 0x34
  }
  static _ defaultGenerateInitialRoutes(/* No info */) {
    // ** addr: 0x52ede0, size: 0x5a8
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>?) {
    // ** addr: 0x52f388, size: 0x18
  }
  static _ push(/* No info */) {
    // ** addr: 0x589084, size: 0x84
  }
  static _ pop(/* No info */) {
    // ** addr: 0x58d70c, size: 0xac
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c3364, size: 0x48
  }
  static _ maybePop(/* No info */) {
    // ** addr: 0x6dcc68, size: 0x7c
  }
}

// class id: 4487, size: 0x14, field offset: 0x10
//   const constructor, 
class HeroControllerScope extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x52e7f8, size: 0x5c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x758508, size: 0x8c
  }
}

// class id: 5097, size: 0x2c, field offset: 0x28
class _History extends _MixinApplication225&Iterable&ChangeNotifier {

  _RouteEntry [](_History, int) {
    // ** addr: 0x3975c8, size: 0xa8
  }
  _ add(/* No info */) {
    // ** addr: 0x3ad078, size: 0xc8
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x4fa2f4, size: 0x48
  }
  _ addAll(/* No info */) {
    // ** addr: 0x52f43c, size: 0x78
  }
  _ clear(/* No info */) {
    // ** addr: 0x69eb08, size: 0x5c
  }
  _ _History(/* No info */) {
    // ** addr: 0x6c36f0, size: 0xb0
  }
  _ indexWhere(/* No info */) {
    // ** addr: 0x70b64c, size: 0x44
  }
}

// class id: 5340, size: 0x14, field offset: 0x14
enum _RouteRestorationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74be8c, size: 0x64
  }
}

// class id: 5341, size: 0x14, field offset: 0x14
enum _RouteLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74be28, size: 0x64
  }
}

// class id: 5342, size: 0x14, field offset: 0x14
enum RoutePopDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74bdc4, size: 0x64
  }
}
