// lib: , url: package:flutter/src/widgets/framework.dart

// class id: 1049097, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0x402d60, size: 0x64
  }
}

// class id: 1508, size: 0x18, field offset: 0x8
//   const constructor, 
class IndexedSlot<X0 bound Element?> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffff0, size: 0x74
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b79e4, size: 0x114
  }
}

// class id: 1509, size: 0x10, field offset: 0x8
class _NotificationNode extends Object {

  _ dispatchNotification(/* No info */) {
    // ** addr: 0x383fe8, size: 0x90
  }
}

// class id: 1510, size: 0x1c, field offset: 0x8
class BuildOwner extends Object {

  _ lockState(/* No info */) {
    // ** addr: 0x39463c, size: 0x44
  }
  _ BuildOwner(/* No info */) {
    // ** addr: 0x3b263c, size: 0xf4
  }
  _ finalizeTree(/* No info */) {
    // ** addr: 0x402cc8, size: 0x98
  }
  _ buildScope(/* No info */) {
    // ** addr: 0x4161f0, size: 0x118
  }
  _ scheduleBuildFor(/* No info */) {
    // ** addr: 0x5041cc, size: 0x198
  }
  _ _registerGlobalKey(/* No info */) {
    // ** addr: 0x6ebf48, size: 0xd0
  }
  _ _unregisterGlobalKey(/* No info */) {
    // ** addr: 0x6ee394, size: 0x9c
  }
}

// class id: 1511, size: 0x1c, field offset: 0x8
class BuildScope extends Object {

  _ _flushDirtyElements(/* No info */) {
    // ** addr: 0x416308, size: 0x474
  }
  _ _tryRebuild(/* No info */) {
    // ** addr: 0x41677c, size: 0xc8
  }
}

// class id: 1512, size: 0x8, field offset: 0x8
abstract class BuildContext extends Object {
}

// class id: 1514, size: 0xc, field offset: 0x8
class _InactiveElements extends Object {

  [closure] void _unmountAll(dynamic) {
    // ** addr: 0x402dc4, size: 0x38
  }
  _ _unmountAll(/* No info */) {
    // ** addr: 0x402dfc, size: 0xa8
  }
  [closure] static void _unmount(dynamic, Element) {
    // ** addr: 0x402ea4, size: 0x30
  }
  static _ _unmount(/* No info */) {
    // ** addr: 0x402ed4, size: 0x88
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x402f5c, size: 0x34
  }
  _ add(/* No info */) {
    // ** addr: 0x47a234, size: 0xbc
  }
  static _ _deactivateRecursively(/* No info */) {
    // ** addr: 0x47a2f0, size: 0xac
  }
  [closure] static void _deactivateRecursively(dynamic, Element) {
    // ** addr: 0x47a39c, size: 0x30
  }
  _ remove(/* No info */) {
    // ** addr: 0x6c891c, size: 0x3c
  }
}

// class id: 1981, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalKey<X0 bound State> extends Key {

  get _ _currentElement(/* No info */) {
    // ** addr: 0x384078, size: 0x84
  }
  get _ currentState(/* No info */) {
    // ** addr: 0x38f898, size: 0x114
  }
  factory _ GlobalKey(/* No info */) {
    // ** addr: 0x391818, size: 0x8c
  }
}

// class id: 1983, size: 0x10, field offset: 0xc
//   const constructor, 
class GlobalObjectKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x712a24, size: 0xfc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7aff90, size: 0x164
  }
}

// class id: 1984, size: 0x10, field offset: 0xc
class LabeledGlobalKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x71285c, size: 0x1c8
  }
}

// class id: 3535, size: 0x14, field offset: 0x8
abstract class State<X0 bound StatefulWidget> extends _MixinApplication0&Object&Diagnosticable {

  _ setState(/* No info */) {
    // ** addr: 0x391a34, size: 0x64
  }
  [closure] void setState(dynamic, (dynamic) => void) {
    // ** addr: 0x391a98, size: 0x3c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a8138, size: 0x50
  }
}

// class id: 3876, size: 0x3c, field offset: 0x8
abstract class Element extends DiagnosticableTree
    implements BuildContext {

  late int _depth; // offset: 0x14

  _ dispatchNotification(/* No info */) {
    // ** addr: 0x383f80, size: 0x44
  }
  _ findRenderObject(/* No info */) {
    // ** addr: 0x38bc48, size: 0x3c
  }
  _ visitAncestorElements(/* No info */) {
    // ** addr: 0x38c0c4, size: 0x98
  }
  Y0? findAncestorWidgetOfExactType<Y0 extends Widget>(Element) {
    // ** addr: 0x38c27c, size: 0x198
  }
  Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x3911c0, size: 0x118
  }
  Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(Element) {
    // ** addr: 0x3963c8, size: 0x1e0
  }
  Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x39b81c, size: 0x12c
  }
  _ visitChildElements(/* No info */) {
    // ** addr: 0x39c69c, size: 0x40
  }
  Y0? findAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x39d010, size: 0x1bc
  }
  Y0? findRootAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x39d1cc, size: 0x1d8
  }
  [closure] static int _sort(dynamic, Element, Element) {
    // ** addr: 0x402f90, size: 0x4c
  }
  static _ _sort(/* No info */) {
    // ** addr: 0x402fdc, size: 0xb0
  }
  _ updateSlotForChild(/* No info */) {
    // ** addr: 0x479f44, size: 0x124
  }
  [closure] void visit(dynamic, Element) {
    // ** addr: 0x47a068, size: 0x10c
  }
  _ deactivateChild(/* No info */) {
    // ** addr: 0x47a174, size: 0x84
  }
  [closure] void deactivateChild(dynamic, Element) {
    // ** addr: 0x47a1f8, size: 0x3c
  }
  static _ _deactivateFailedSubtreeRecursively(/* No info */) {
    // ** addr: 0x47a3cc, size: 0x90
  }
  [closure] static void _deactivateFailedSubtreeRecursively(dynamic, Element) {
    // ** addr: 0x47a45c, size: 0x30
  }
  _ _ensureDeactivated(/* No info */) {
    // ** addr: 0x47a48c, size: 0xf8
  }
  _ activate(/* No info */) {
    // ** addr: 0x504094, size: 0x138
  }
  _ describeMissingAncestor(/* No info */) {
    // ** addr: 0x5e6dcc, size: 0x2e8
  }
  static _ describeElements(/* No info */) {
    // ** addr: 0x5e70b4, size: 0x78
  }
  [closure] static DiagnosticsProperty<Element> <anonymous closure>(dynamic, Element) {
    // ** addr: 0x5e7138, size: 0x44
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x5e717c, size: 0xf4
  }
  get _ size(/* No info */) {
    // ** addr: 0x5ed0a4, size: 0x58
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6a3174, size: 0x3c
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x6c0448, size: 0x1f0
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x6c81f0, size: 0x184
  }
  _ _deactivateFailedChildSilently(/* No info */) {
    // ** addr: 0x6c8374, size: 0x60
  }
  _ _activateWithParent(/* No info */) {
    // ** addr: 0x6c83d4, size: 0xe0
  }
  static _ _activateRecursively(/* No info */) {
    // ** addr: 0x6c84b4, size: 0x70
  }
  [closure] static void _activateRecursively(dynamic, Element) {
    // ** addr: 0x6c8524, size: 0x30
  }
  _ _updateBuildScopeRecursively(/* No info */) {
    // ** addr: 0x6c8554, size: 0x138
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6c868c, size: 0x34
  }
  _ _updateDepth(/* No info */) {
    // ** addr: 0x6c86c0, size: 0xf8
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6c87b8, size: 0x54
  }
  _ _retakeInactiveElement(/* No info */) {
    // ** addr: 0x6c880c, size: 0x110
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0x6e3d2c, size: 0x50
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x6e6804, size: 0x10
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x6e6b2c, size: 0x1200
  }
  _ mount(/* No info */) {
    // ** addr: 0x6ebd40, size: 0x208
  }
  _ unmount(/* No info */) {
    // ** addr: 0x6ee2f8, size: 0x9c
  }
  _ update(/* No info */) {
    // ** addr: 0x70d088, size: 0x30
  }
  _ attachNotificationTree(/* No info */) {
    // ** addr: 0x759dfc, size: 0x50
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x75a334, size: 0x30
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x75a578, size: 0x78
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x75a5f0, size: 0x44
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x75a6cc, size: 0x90
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x75ab40, size: 0xb8
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x75abf8, size: 0x58
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x763b08, size: 0x80
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x764e4c, size: 0x40
  }
  _ describeElement(/* No info */) {
    // ** addr: 0x7659cc, size: 0x50
  }
  _ doesDependOnInheritedElement(/* No info */) {
    // ** addr: 0x767abc, size: 0x60
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x767e50, size: 0x1b0
  }
  get _ buildScope(/* No info */) {
    // ** addr: 0x77f658, size: 0x20
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x780994, size: 0x8c
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x78860c, size: 0xac
  }
  get _ widget(/* No info */) {
    // ** addr: 0x78a064, size: 0x20
  }
  _ ==(/* No info */) {
    // ** addr: 0x78ec60, size: 0x2c
  }
}

// class id: 3878, size: 0x3c, field offset: 0x3c
class _NullElement extends Element {

  static late _NullElement instance; // offset: 0x450

  static _NullElement instance() {
    // ** addr: 0x6e7d38, size: 0x48
  }
}

// class id: 3879, size: 0x44, field offset: 0x3c
abstract class RenderObjectElement extends Element {

  _ updateSlot(/* No info */) {
    // ** addr: 0x508cec, size: 0xdc
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x6a2d8c, size: 0x6c
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x6e672c, size: 0xd8
  }
  _ mount(/* No info */) {
    // ** addr: 0x6ebc3c, size: 0x104
  }
  _ unmount(/* No info */) {
    // ** addr: 0x6ee1e8, size: 0x110
  }
  _ update(/* No info */) {
    // ** addr: 0x70cf44, size: 0x144
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x75a4cc, size: 0xac
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0x75a790, size: 0x248
  }
  _ _findAncestorParentDataElements(/* No info */) {
    // ** addr: 0x75a9d8, size: 0x148
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7885ec, size: 0x20
  }
}

// class id: 3887, size: 0x44, field offset: 0x44
abstract class RenderTreeRootElement extends RenderObjectElement {

  _ updateSlot(/* No info */) {
    // ** addr: 0x508cbc, size: 0x30
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0x75a4c0, size: 0xc
  }
}

// class id: 3889, size: 0x44, field offset: 0x44
class LeafRenderObjectElement extends RenderObjectElement {
}

// class id: 3891, size: 0x4c, field offset: 0x44
class MultiChildRenderObjectElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ forgetChild(/* No info */) {
    // ** addr: 0x51bf6c, size: 0x3c
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x6c81c4, size: 0x2c
  }
  _ MultiChildRenderObjectElement(/* No info */) {
    // ** addr: 0x6e87a8, size: 0xc4
  }
  get _ children(/* No info */) {
    // ** addr: 0x6ea3dc, size: 0x88
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6ea464, size: 0x54
  }
  _ mount(/* No info */) {
    // ** addr: 0x6ea4b8, size: 0x2d0
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x6ec298, size: 0x2dc
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x6faa20, size: 0x218
  }
  _ update(/* No info */) {
    // ** addr: 0x70c15c, size: 0x1d0
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x70f790, size: 0x2a0
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x780fb4, size: 0xf0
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7882c0, size: 0x80
  }
}

// class id: 3898, size: 0x48, field offset: 0x44
class SingleChildRenderObjectElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0x6e9dc0, size: 0x24c
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x6fa7b8, size: 0xa8
  }
  _ update(/* No info */) {
    // ** addr: 0x70be18, size: 0x298
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x70f334, size: 0xb0
  }
}

// class id: 3903, size: 0x3c, field offset: 0x3c
abstract class NotifiableElementMixin extends Element {
}

// class id: 3907, size: 0x3c, field offset: 0x3c
abstract class RootElementMixin extends Element {
}

// class id: 3909, size: 0x40, field offset: 0x3c
abstract class ComponentElement extends Element {

  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x47a5d8, size: 0x3c
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x6e3d7c, size: 0x428
  }
  _ mount(/* No info */) {
    // ** addr: 0x6e9a8c, size: 0x58
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x75d9ec, size: 0x64
  }
}

// class id: 3910, size: 0x48, field offset: 0x40
class StatefulElement extends ComponentElement {

  _ activate(/* No info */) {
    // ** addr: 0x503b60, size: 0x78
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x6e41a4, size: 0x88
  }
  _ StatefulElement(/* No info */) {
    // ** addr: 0x6e9280, size: 0x150
  }
  _ unmount(/* No info */) {
    // ** addr: 0x6ee03c, size: 0x90
  }
  _ update(/* No info */) {
    // ** addr: 0x70bc10, size: 0x16c
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x759e4c, size: 0x6c
  }
  _ build(/* No info */) {
    // ** addr: 0x75c260, size: 0x58
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x75da50, size: 0xbc
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x764d5c, size: 0x4c
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x767de0, size: 0x70
  }
}

// class id: 3911, size: 0x40, field offset: 0x40
abstract class ProxyElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x70badc, size: 0x134
  }
  _ build(/* No info */) {
    // ** addr: 0x75c1cc, size: 0x94
  }
  _ updated(/* No info */) {
    // ** addr: 0x7681b4, size: 0x40
  }
}

// class id: 3912, size: 0x44, field offset: 0x40
class ParentDataElement<X0 bound ParentData> extends ProxyElement {

  _ applyWidgetOutOfTurn(/* No info */) {
    // ** addr: 0x6a2b74, size: 0x74
  }
  _ _applyParentData(/* No info */) {
    // ** addr: 0x6a2be8, size: 0x1a4
  }
  [closure] void applyParentDataToChild(dynamic, Element) {
    // ** addr: 0x6a2df8, size: 0x174
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x767c7c, size: 0xb4
  }
}

// class id: 3913, size: 0x44, field offset: 0x40
class InheritedElement extends ProxyElement {

  _ _updateInheritance(/* No info */) {
    // ** addr: 0x6e39f4, size: 0x140
  }
  _ InheritedElement(/* No info */) {
    // ** addr: 0x6e8194, size: 0xc0
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x767b9c, size: 0xd4
  }
  _ updated(/* No info */) {
    // ** addr: 0x768050, size: 0x164
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0x778a74, size: 0x38
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x779940, size: 0x48
  }
  _ setDependencies(/* No info */) {
    // ** addr: 0x78027c, size: 0x3c
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x785988, size: 0x54
  }
}

// class id: 3920, size: 0x40, field offset: 0x40
class StatelessElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x70b7c0, size: 0xb8
  }
  _ build(/* No info */) {
    // ** addr: 0x75bdbc, size: 0x1c4
  }
}

// class id: 3926, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Widget extends DiagnosticableTree {

  static _ canUpdate(/* No info */) {
    // ** addr: 0x479d58, size: 0x78
  }
}

// class id: 3929, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends Widget {
}

// class id: 3932, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatelessWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e9648, size: 0x4c
  }
}

// class id: 4080, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class StatefulWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e9234, size: 0x4c
  }
}

// class id: 4330, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class RenderObjectWidget extends Widget {
}

// class id: 4346, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class LeafRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e8d3c, size: 0x4c
  }
}

// class id: 4349, size: 0x10, field offset: 0xc
class ErrorWidget extends LeafRenderObjectWidget {

  static late (dynamic, FlutterErrorDetails) => Widget builder; // offset: 0x44c

  [closure] static Widget _defaultErrorWidgetBuilder(dynamic, FlutterErrorDetails) {
    // ** addr: 0x479d28, size: 0x30
  }
  static _ _defaultErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x47a584, size: 0x3c
  }
  static (dynamic, FlutterErrorDetails) => Widget builder() {
    // ** addr: 0x47a614, size: 0xc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x754b58, size: 0x40
  }
}

// class id: 4352, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e8b74, size: 0x4c
  }
}

// class id: 4431, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class MultiChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e8a44, size: 0x4c
  }
}

// class id: 4454, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class ProxyWidget extends Widget {
}

// class id: 4456, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ParentDataWidget<X0 bound ParentData> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e8530, size: 0x58
  }
}

// class id: 4464, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InheritedWidget extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e84d8, size: 0x4c
  }
}

// class id: 5351, size: 0x14, field offset: 0x14
enum _ElementLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74bb08, size: 0x64
  }
}
