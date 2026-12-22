// lib: , url: package:flutter/src/services/text_input.dart

// class id: 1049059, size: 0x8
class :: {

  static _ _reportError(/* No info */) {
    // ** addr: 0x3c6550, size: 0x84
  }
  static _ _toTextPoint(/* No info */) {
    // ** addr: 0x3fac38, size: 0x1a8
  }
  static _ _toTextCursorAction(/* No info */) {
    // ** addr: 0x3fadec, size: 0x138
  }
  static _ _toTextInputAction(/* No info */) {
    // ** addr: 0x3fba9c, size: 0x2a0
  }
}

// class id: 1549, size: 0x2c, field offset: 0x8
class TextInput extends Object {

  static late final TextInput _instance; // offset: 0x62c
  late TextInputConfiguration _currentConfiguration; // offset: 0x18
  late MethodChannel _channel; // offset: 0x10

  static TextInput _instance() {
    // ** addr: 0x3c62b4, size: 0x40
  }
  _ TextInput._(/* No info */) {
    // ** addr: 0x3c62f4, size: 0x144
  }
  [closure] Future<dynamic> _loudlyHandleTextInputInvocation(dynamic, MethodCall) {
    // ** addr: 0x3c6438, size: 0x3c
  }
  _ _loudlyHandleTextInputInvocation(/* No info */) async {
    // ** addr: 0x3c6474, size: 0xdc
  }
  _ _handleTextInputInvocation(/* No info */) async {
    // ** addr: 0x3c65d4, size: 0x1388
  }
  _ _requestAutofill(/* No info */) {
    // ** addr: 0x3ee84c, size: 0x138
  }
  _ _show(/* No info */) {
    // ** addr: 0x3eeaf8, size: 0x164
  }
  _ _updateStyle(/* No info */) {
    // ** addr: 0x3eecf8, size: 0x174
  }
  _ _setCaretRect(/* No info */) {
    // ** addr: 0x3ef7b8, size: 0xd4
  }
  _ _setComposingTextRect(/* No info */) {
    // ** addr: 0x3efe48, size: 0xd4
  }
  _ _setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x3f0418, size: 0xdc
  }
  static _ attach(/* No info */) {
    // ** addr: 0x3f0704, size: 0x80
  }
  _ _updateEditingValue(/* No info */) {
    // ** addr: 0x3fcd70, size: 0x1ec
  }
  _ _setEditingState(/* No info */) {
    // ** addr: 0x3fdac8, size: 0x174
  }
  _ _attach(/* No info */) {
    // ** addr: 0x3fdc6c, size: 0xa4
  }
  _ _setClient(/* No info */) {
    // ** addr: 0x3fdd10, size: 0xd4
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0x3ff260, size: 0x26c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x3ff5f4, size: 0x2cc
  }
  [closure] double <anonymous closure>(dynamic, num) {
    // ** addr: 0x3ffb44, size: 0x54
  }
  _ _updateConfig(/* No info */) {
    // ** addr: 0x51f838, size: 0x17c
  }
  _ _clearClient(/* No info */) {
    // ** addr: 0x69c9dc, size: 0x188
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0x69cb64, size: 0x88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69cbec, size: 0x5c
  }
  _ _hide(/* No info */) {
    // ** addr: 0x69cc48, size: 0x164
  }
  static _ registerScribbleElement(/* No info */) {
    // ** addr: 0x6b2144, size: 0x70
  }
  static void unregisterScribbleElement(String) {
    // ** addr: 0x6cde44, size: 0x64
  }
}

// class id: 1550, size: 0x28, field offset: 0x8
class TextInputConnection extends Object {

  _ setEditingState(/* No info */) {
    // ** addr: 0x3d2a78, size: 0x5c
  }
  get _ attached(/* No info */) {
    // ** addr: 0x3d2b34, size: 0x68
  }
  _ requestAutofill(/* No info */) {
    // ** addr: 0x3ee7fc, size: 0x50
  }
  _ show(/* No info */) {
    // ** addr: 0x3eeaa8, size: 0x50
  }
  _ updateStyle(/* No info */) {
    // ** addr: 0x3eec9c, size: 0x5c
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x3ef668, size: 0x150
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x3efcf8, size: 0x150
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x3f0318, size: 0x100
  }
  _ TextInputConnection._(/* No info */) {
    // ** addr: 0x3f0784, size: 0xcc
  }
  _ connectionClosedReceived(/* No info */) {
    // ** addr: 0x3f92dc, size: 0x4c
  }
  get _ scribbleInProgress(/* No info */) {
    // ** addr: 0x3fd2e0, size: 0x50
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x51f7dc, size: 0x5c
  }
  _ close(/* No info */) {
    // ** addr: 0x69c970, size: 0x6c
  }
}

// class id: 1551, size: 0x8, field offset: 0x8
abstract class DeltaTextInputClient extends Object
    implements TextInputClient {
}

// class id: 1552, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionRect extends Object {
}

// class id: 1553, size: 0x8, field offset: 0x8
abstract class ScribbleClient extends Object {
}

// class id: 1554, size: 0x14, field offset: 0x8
//   const constructor, 
class TextEditingValue extends Object {

  _OneByteString field_8;
  TextSelection field_c;
  TextRange field_10;

  _ toJSON(/* No info */) {
    // ** addr: 0x3f12bc, size: 0x21c
  }
  _ replaced(/* No info */) {
    // ** addr: 0x3f2fdc, size: 0x2fc
  }
  [closure] int adjustIndex(dynamic, int) {
    // ** addr: 0x3f32e4, size: 0x110
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x3f33f4, size: 0x170
  }
  factory _ TextEditingValue.fromJSON(/* No info */) {
    // ** addr: 0x3fd654, size: 0x474
  }
  get _ isComposingRangeValid(/* No info */) {
    // ** addr: 0x5772f8, size: 0x50
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffec8, size: 0xbc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b7400, size: 0x138
  }
}

// class id: 1555, size: 0x14, field offset: 0x8
class RawFloatingCursorPoint extends Object {
}

// class id: 1556, size: 0x54, field offset: 0x8
//   const constructor, 
class TextInputConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x3f09c0, size: 0xd0
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x3f0aa8, size: 0x48
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0x3f0ad8, size: 0x490
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffda4, size: 0x124
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b71f0, size: 0x210
  }
}

// class id: 1557, size: 0x18, field offset: 0x8
//   const constructor, 
class TextInputType extends Object {

  _Mint field_8;
  bool field_10;
  bool field_14;

  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x3f0f68, size: 0xc8
  }
  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0x3f1048, size: 0x48
  }
  get _ _name(/* No info */) {
    // ** addr: 0x3f1078, size: 0x8c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffd20, size: 0x84
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b7168, size: 0x88
  }
}

// class id: 2774, size: 0x8, field offset: 0x8
abstract class TextInputClient extends Object {
}

// class id: 2775, size: 0x8, field offset: 0x8
abstract class TextSelectionDelegate extends Object {
}

// class id: 2802, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItemData extends Object {

  get _ _json(/* No info */) {
    // ** addr: 0x5eb0ac, size: 0xd0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fb664, size: 0x64
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a7630, size: 0x154
  }
}

// class id: 2803, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLiveText extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x7314cc, size: 0xc
  }
}

// class id: 2804, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSelectAll extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x7314c0, size: 0xc
  }
}

// class id: 2805, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataPaste extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x7314b4, size: 0xc
  }
}

// class id: 2806, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCut extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x7314a8, size: 0xc
  }
}

// class id: 2807, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCopy extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x73149c, size: 0xc
  }
}

// class id: 2809, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataShare extends _MixinApplication180&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x731490, size: 0xc
  }
}

// class id: 2810, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSearchWeb extends _MixinApplication180&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x731484, size: 0xc
  }
}

// class id: 2811, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLookUp extends _MixinApplication180&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x731478, size: 0xc
  }
}

// class id: 2815, size: 0x20, field offset: 0x8
class SystemContextMenuController extends _MixinApplication179&Object&SystemContextMenuClient&Diagnosticable {

  _ handleCustomContextMenuAction(/* No info */) {
    // ** addr: 0x4003ec, size: 0x80
  }
  _ handleSystemHide(/* No info */) {
    // ** addr: 0x40046c, size: 0xc8
  }
  _ showWithItems(/* No info */) {
    // ** addr: 0x5eabfc, size: 0x480
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IOSSystemContextMenuItemData) {
    // ** addr: 0x5eb07c, size: 0x30
  }
  _ SystemContextMenuController(/* No info */) {
    // ** addr: 0x6b2c34, size: 0xdc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ce590, size: 0x4c
  }
  _ hide(/* No info */) async {
    // ** addr: 0x6ce5dc, size: 0xa4
  }
}

// class id: 2816, size: 0x8, field offset: 0x8
abstract class TextInputControl extends Object {
}

// class id: 2818, size: 0x8, field offset: 0x8
class _PlatformTextInputControl extends _MixinApplication177&Object&TextInputControl {

  static late final _PlatformTextInputControl instance; // offset: 0x638

  get _ _channel(/* No info */) {
    // ** addr: 0x3ee9a4, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3eea0c, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3eec5c, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3ef158, size: 0x40
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0x3ef88c, size: 0x278
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3efb04, size: 0x40
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0x3eff1c, size: 0x278
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3f0194, size: 0x40
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0x3f04f4, size: 0x1d0
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3f06c4, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3fd614, size: 0x40
  }
  _ attach(/* No info */) {
    // ** addr: 0x3fdde4, size: 0x16c
  }
  _ _configurationToJson(/* No info */) {
    // ** addr: 0x3fdf50, size: 0xd4
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3fe024, size: 0x40
  }
  static _PlatformTextInputControl instance() {
    // ** addr: 0x3ffb98, size: 0x18
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x51f9b4, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x69cdac, size: 0x40
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x69cdec, size: 0x40
  }
}

// class id: 3267, size: 0x2c, field offset: 0x8
//   const constructor, 
class TextInputStyle extends _MixinApplication0&Object&Diagnosticable {

  Map<String, dynamic> toJson(TextInputStyle) {
    // ** addr: 0x3eee6c, size: 0x2a4
  }
  Map<String, dynamic> toJson(TextInputStyle) {
    // ** addr: 0x3ef128, size: 0x48
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fa12c, size: 0xf8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a1ccc, size: 0x24c
  }
}

// class id: 5366, size: 0x14, field offset: 0x14
enum SelectionChangedCause extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b720, size: 0x64
  }
}

// class id: 5367, size: 0x14, field offset: 0x14
enum FloatingCursorDragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b6bc, size: 0x64
  }
}

// class id: 5368, size: 0x14, field offset: 0x14
enum TextCapitalization extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b658, size: 0x64
  }
}

// class id: 5369, size: 0x14, field offset: 0x14
enum TextInputAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b5f4, size: 0x64
  }
}

// class id: 5370, size: 0x14, field offset: 0x14
enum SmartQuotesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b590, size: 0x64
  }
}

// class id: 5371, size: 0x14, field offset: 0x14
enum SmartDashesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b52c, size: 0x64
  }
}
