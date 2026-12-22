// lib: , url: package:flutter/src/widgets/focus_manager.dart

// class id: 1049093, size: 0x8
class :: {

  static _ combineKeyEventResults(/* No info */) {
    // ** addr: 0x3b3a20, size: 0x90
  }
  get _ primaryFocus(/* No info */) {
    // ** addr: 0x3fefc0, size: 0x4c
  }
}

// class id: 1518, size: 0x20, field offset: 0x8
class _HighlightModeManager extends Object {

  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x3b276c, size: 0xec
  }
  [closure] void handlePointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x3b2ac4, size: 0x3c
  }
  _ handlePointerEvent(/* No info */) {
    // ** addr: 0x3b2b00, size: 0xa8
  }
  _ updateMode(/* No info */) {
    // ** addr: 0x3b2ba8, size: 0xac
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x3b2c54, size: 0x324
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x3b2f78, size: 0x88
  }
  [closure] bool handleKeyMessage(dynamic, KeyMessage) {
    // ** addr: 0x3b3000, size: 0x3c
  }
  _ handleKeyMessage(/* No info */) {
    // ** addr: 0x3b303c, size: 0x9e4
  }
  _ _isKeyMessageFromAndroidIME(/* No info */) {
    // ** addr: 0x3b3ab0, size: 0x64
  }
  _ _HighlightModeManager(/* No info */) {
    // ** addr: 0x3b4148, size: 0x124
  }
  _ addListener(/* No info */) {
    // ** addr: 0x6a8938, size: 0x3c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x6c9080, size: 0x38
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e7e8c, size: 0x19c
  }
}

// class id: 1519, size: 0xc, field offset: 0x8
class FocusAttachment extends Object {

  _ reparent(/* No info */) {
    // ** addr: 0x5347b0, size: 0xf8
  }
  _ detach(/* No info */) {
    // ** addr: 0x6a419c, size: 0xf8
  }
}

// class id: 1520, size: 0x10, field offset: 0x8
//   const constructor, 
class _Autofocus extends Object {

  _ applyIfValid(/* No info */) {
    // ** addr: 0x3b4ee4, size: 0xc8
  }
}

// class id: 2917, size: 0xc, field offset: 0x8
class _AppLifecycleListener extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x70f2c0, size: 0x40
  }
}

// class id: 2951, size: 0x48, field offset: 0x24
class FocusManager extends _MixinApplication213&Object&DiagnosticableTreeMixin&ChangeNotifier {

  get _ instance(/* No info */) {
    // ** addr: 0x3a653c, size: 0x44
  }
  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x3b2730, size: 0x3c
  }
  _ FocusManager(/* No info */) {
    // ** addr: 0x3b3b38, size: 0x280
  }
  [closure] void _appLifecycleChange(dynamic, AppLifecycleState) {
    // ** addr: 0x3b429c, size: 0x3c
  }
  _ _appLifecycleChange(/* No info */) {
    // ** addr: 0x3b42d8, size: 0x140
  }
  _ applyFocusChangesIfNeeded(/* No info */) {
    // ** addr: 0x3b4418, size: 0x3f8
  }
  [closure] void applyFocusChangesIfNeeded(dynamic) {
    // ** addr: 0x3b4884, size: 0x38
  }
  _ _markPropertiesChanged(/* No info */) {
    // ** addr: 0x51ee34, size: 0x58
  }
  _ _markNeedsUpdate(/* No info */) {
    // ** addr: 0x51ee8c, size: 0x70
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x55fdc4, size: 0x38
  }
  _ _markDetached(/* No info */) {
    // ** addr: 0x6a4294, size: 0xbc
  }
  _ addHighlightModeListener(/* No info */) {
    // ** addr: 0x6a88fc, size: 0x3c
  }
  _ removeHighlightModeListener(/* No info */) {
    // ** addr: 0x6c9048, size: 0x38
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e7e04, size: 0x88
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x7d5b20, size: 0xa0
  }
}

// class id: 2952, size: 0x68, field offset: 0x24
class FocusNode extends _MixinApplication213&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ _setAsFocusedChildForScope(/* No info */) {
    // ** addr: 0x39ac9c, size: 0x2d0
  }
  get _ ancestors(/* No info */) {
    // ** addr: 0x39afa8, size: 0x13c
  }
  get _ hasFocus(/* No info */) {
    // ** addr: 0x39b0e4, size: 0xa0
  }
  get _ hasPrimaryFocus(/* No info */) {
    // ** addr: 0x39b184, size: 0x6c
  }
  _ _reparent(/* No info */) {
    // ** addr: 0x39b1f0, size: 0x2e8
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x39ba28, size: 0xc4
  }
  get _ descendants(/* No info */) {
    // ** addr: 0x39baec, size: 0x1ac
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x39bc98, size: 0x188
  }
  _ _clearEnclosingScopeCache(/* No info */) {
    // ** addr: 0x39be20, size: 0x10c
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x39bf2c, size: 0x64
  }
  get _ enclosingScope(/* No info */) {
    // ** addr: 0x39bf90, size: 0xb8
  }
  _ requestFocus(/* No info */) {
    // ** addr: 0x3a65ec, size: 0xb8
  }
  [closure] void requestFocus(dynamic, [FocusNode?]) {
    // ** addr: 0x3a66a4, size: 0x70
  }
  get _ rect(/* No info */) {
    // ** addr: 0x3a957c, size: 0x16c
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x3aac64, size: 0x80
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x3aace4, size: 0x50
  }
  [closure] static bool _allowDescendantsToBeFocused(dynamic, FocusNode) {
    // ** addr: 0x3ac7ac, size: 0x30
  }
  static _ _allowDescendantsToBeFocused(/* No info */) {
    // ** addr: 0x3ac7dc, size: 0x4c
  }
  _ FocusNode(/* No info */) {
    // ** addr: 0x3b3f44, size: 0x1f8
  }
  _ _notify(/* No info */) {
    // ** addr: 0x3b4810, size: 0x74
  }
  _ unfocus(/* No info */) {
    // ** addr: 0x3f8e50, size: 0x48c
  }
  _ previousFocus(/* No info */) {
    // ** addr: 0x3fb104, size: 0x58
  }
  _ nextFocus(/* No info */) {
    // ** addr: 0x3fb9b0, size: 0x58
  }
  set _ canRequestFocus=(/* No info */) {
    // ** addr: 0x51ed9c, size: 0x98
  }
  set _ skipTraversal=(/* No info */) {
    // ** addr: 0x5e7764, size: 0x5c
  }
  _ consumeKeyboardToken(/* No info */) {
    // ** addr: 0x69ce2c, size: 0x24
  }
  _ attach(/* No info */) {
    // ** addr: 0x6a40e8, size: 0xa8
  }
  set _ descendantsAreFocusable=(/* No info */) {
    // ** addr: 0x6a4350, size: 0xa0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e7db0, size: 0x54
  }
  _ focusInDirection(/* No info */) {
    // ** addr: 0x7723b0, size: 0x64
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x772890, size: 0x80
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x772910, size: 0x44
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x7d5a98, size: 0x88
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x7d5bc0, size: 0x100
  }
}

// class id: 2954, size: 0x74, field offset: 0x68
class FocusScopeNode extends FocusNode {

  _ setFirstFocus(/* No info */) {
    // ** addr: 0x39abd8, size: 0x80
  }
  get _ focusedChild(/* No info */) {
    // ** addr: 0x3a6964, size: 0x44
  }
  _ requestScopeFocus(/* No info */) {
    // ** addr: 0x3accbc, size: 0x34
  }
  _ FocusScopeNode(/* No info */) {
    // ** addr: 0x3b3dc4, size: 0x180
  }
  _ autofocus(/* No info */) {
    // ** addr: 0x534440, size: 0x12c
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x774954, size: 0x5c
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x7d5850, size: 0x248
  }
}

// class id: 5356, size: 0x14, field offset: 0x14
enum FocusHighlightStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b9dc, size: 0x64
  }
}

// class id: 5357, size: 0x14, field offset: 0x14
enum FocusHighlightMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b978, size: 0x64
  }
}

// class id: 5358, size: 0x14, field offset: 0x14
enum UnfocusDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b914, size: 0x64
  }
}

// class id: 5359, size: 0x14, field offset: 0x14
enum KeyEventResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b8b0, size: 0x64
  }
}
