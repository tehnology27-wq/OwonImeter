// lib: , url: package:provider/src/provider.dart

// class id: 1049809, size: 0x8
class :: {

  static late final bool _isSoundMode; // offset: 0x10e4

  static bool _isSoundMode() {
    // ** addr: 0x41d794, size: 0xa0
  }
}

// class id: 369, size: 0x10, field offset: 0x8
abstract class _DelegateState<X0, X1 bound _Delegate> extends Object {

  get _ delegate(/* No info */) {
    // ** addr: 0x390d7c, size: 0xc8
  }
}

// class id: 370, size: 0x24, field offset: 0x10
class _CreateInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  C2X0 value(_CreateInheritedProviderState<C2X0>) {
    // ** addr: 0x39065c, size: 0x4a4
  }
  C2X0 dyn:get:value(_CreateInheritedProviderState<C2X0>) {
    // ** addr: 0x390b78, size: 0x48
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6edf24, size: 0x118
  }
  _ build(/* No info */) {
    // ** addr: 0x75c124, size: 0xa8
  }
}

// class id: 371, size: 0xc, field offset: 0x8
abstract class _Delegate<X0> extends Object {
}

// class id: 372, size: 0x20, field offset: 0xc
class _CreateInheritedProvider<X0> extends _Delegate<X0> {

  _ createState(/* No info */) {
    // ** addr: 0x390f24, size: 0x3c
  }
}

// class id: 373, size: 0x10, field offset: 0x8
class _Dependency<X0> extends Object {
}

// class id: 374, size: 0x10, field offset: 0x8
class ProviderNotFoundException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x7164c4, size: 0x74
  }
}

// class id: 375, size: 0xc, field offset: 0x8
class ProviderNullException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x71645c, size: 0x68
  }
}

// class id: 376, size: 0x8, field offset: 0x8
abstract class Provider extends Object {

  static Y0 of<Y0>(BuildContext, {bool listen}) {
    // ** addr: 0x41d1f8, size: 0x2ac
  }
  static _InheritedProviderScopeElement<Y0?>? _inheritedElementOf<Y0>(BuildContext) {
    // ** addr: 0x41d4b0, size: 0x1ec
  }
}

// class id: 1513, size: 0xc, field offset: 0x8
abstract class InheritedContext<X0> extends BuildContext {
}

// class id: 3914, size: 0x5c, field offset: 0x44
class _InheritedProviderScopeElement<X0> extends InheritedElement
    implements InheritedContext<X0> {

  late final _DelegateState<X0, _Delegate<X0>> _delegateState; // offset: 0x58

  X0 dyn:get:value(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x3905dc, size: 0x48
  }
  X0 value(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x39060c, size: 0x50
  }
  [closure] void markNeedsNotifyDependents(dynamic) {
    // ** addr: 0x390cdc, size: 0x38
  }
  _ markNeedsNotifyDependents(/* No info */) {
    // ** addr: 0x390d14, size: 0x68
  }
  _DelegateState<X0, _Delegate<X0>> _delegateState(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x390e44, size: 0xe0
  }
  _ _InheritedProviderScopeElement(/* No info */) {
    // ** addr: 0x6e847c, size: 0x50
  }
  _ mount(/* No info */) {
    // ** addr: 0x6e9a5c, size: 0x30
  }
  _ unmount(/* No info */) {
    // ** addr: 0x6edeb8, size: 0x6c
  }
  _ update(/* No info */) {
    // ** addr: 0x70b9d4, size: 0x108
  }
  _ build(/* No info */) {
    // ** addr: 0x75c014, size: 0x110
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x764d24, size: 0x38
  }
  _ updated(/* No info */) {
    // ** addr: 0x768020, size: 0x30
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x779840, size: 0x100
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x780624, size: 0xa4
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7806c8, size: 0x180
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x7858ac, size: 0xdc
  }
  get _ widget(/* No info */) {
    // ** addr: 0x789fa4, size: 0x58
  }
}

// class id: 3924, size: 0x48, field offset: 0x44
class _InheritedProviderElement<X0> extends SingleChildStatelessElement {
}

// class id: 3951, size: 0x20, field offset: 0x10
abstract class InheritedProvider<X0> extends SingleChildStatelessWidget {

  _ InheritedProvider(/* No info */) {
    // ** addr: 0x5a6700, size: 0x94
  }
  _ _buildWithChild(/* No info */) {
    // ** addr: 0x6dfb88, size: 0xb0
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6e9564, size: 0x80
  }
}

// class id: 3957, size: 0x14, field offset: 0x14
class MultiProvider extends Nested {

  static _ _collapseProviders(/* No info */) {
    // ** addr: 0x84eac8, size: 0x230
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x84ed04, size: 0x60
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget?) {
    // ** addr: 0x84ed64, size: 0x8c
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget?) {
    // ** addr: 0x84edf0, size: 0x5c
  }
}

// class id: 4466, size: 0x18, field offset: 0x10
class _InheritedProviderScope<X0> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e8428, size: 0x54
  }
}
