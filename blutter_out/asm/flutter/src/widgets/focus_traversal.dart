// lib: , url: package:flutter/src/widgets/focus_traversal.dart

// class id: 1049095, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3a8530, size: 0xa4
  }
}

// class id: 1515, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyData extends Object {
}

// class id: 1516, size: 0x10, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyDataEntry extends Object {
}

// class id: 1517, size: 0x10, field offset: 0x8
class _FocusTraversalGroupInfo extends Object {
}

// class id: 2953, size: 0x6c, field offset: 0x68
class _FocusTraversalGroupNode extends FocusNode {
}

// class id: 3223, size: 0x10, field offset: 0x8
class _ReadingOrderDirectionalGroupData extends _MixinApplication0&Object&Diagnosticable {

  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x3a72e0, size: 0x7c
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderDirectionalGroupData, _ReadingOrderDirectionalGroupData) {
    // ** addr: 0x3a737c, size: 0x23c
  }
  get _ rect(/* No info */) {
    // ** addr: 0x3a75b8, size: 0x20c
  }
}

// class id: 3224, size: 0x18, field offset: 0x8
class _ReadingOrderSortData extends _MixinApplication0&Object&Diagnosticable {

  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x3a7cf4, size: 0x210
  }
  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x3a7f04, size: 0x7c
  }
  static _ commonDirectionalityOf(/* No info */) {
    // ** addr: 0x3a7f80, size: 0x2a0
  }
  get _ directionalAncestors(/* No info */) {
    // ** addr: 0x3a8220, size: 0xc4
  }
  [closure] List<Directionality> getDirectionalityAncestors(dynamic, BuildContext) {
    // ** addr: 0x3a82e4, size: 0x24c
  }
  [closure] static Set<Directionality> <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x3a85f8, size: 0x38
  }
  static _ _findDirectionality(/* No info */) {
    // ** addr: 0x3a9520, size: 0x5c
  }
}

// class id: 3256, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectionalFocusIntent extends Intent {

  TraversalDirection field_8;
  bool field_c;
}

// class id: 3257, size: 0x8, field offset: 0x8
//   const constructor, 
class PreviousFocusIntent extends Intent {
}

// class id: 3258, size: 0x8, field offset: 0x8
//   const constructor, 
class NextFocusIntent extends Intent {
}

// class id: 3259, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestFocusIntent extends Intent {
}

// class id: 3503, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class FocusTraversalPolicy extends _MixinApplication0&Object&Diagnosticable {

  _ findFirstFocus(/* No info */) {
    // ** addr: 0x3a6580, size: 0x6c
  }
  _ findLastFocus(/* No info */) {
    // ** addr: 0x3a6744, size: 0x7c
  }
  _ _findInitialFocus(/* No info */) {
    // ** addr: 0x3a67c0, size: 0x1a4
  }
  static _ _sortAllDescendants(/* No info */) {
    // ** addr: 0x3a69a8, size: 0x384
  }
  static _ _findGroups(/* No info */) {
    // ** addr: 0x3aa680, size: 0x5e4
  }
  static _ _getDescendantsWithoutExpandingScope(/* No info */) {
    // ** addr: 0x3aad60, size: 0x188
  }
  [closure] static void defaultTraversalRequestFocusCallback(dynamic, FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) {
    // ** addr: 0x3aaef4, size: 0x190
  }
  static _ defaultTraversalRequestFocusCallback(/* No info */) {
    // ** addr: 0x3ab084, size: 0x218
  }
  [closure] static bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3ac828, size: 0x5c
  }
  static _ _canRequestTraversalFocus(/* No info */) {
    // ** addr: 0x3ac884, size: 0x58
  }
  [closure] static void visitGroups(dynamic, _FocusTraversalGroupInfo) {
    // ** addr: 0x3ac8dc, size: 0x1fc
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3acc8c, size: 0x30
  }
  _ previous(/* No info */) {
    // ** addr: 0x3fb15c, size: 0x30
  }
  _ _moveFocus(/* No info */) {
    // ** addr: 0x3fb18c, size: 0x678
  }
  _ _requestTabTraversalFocus(/* No info */) {
    // ** addr: 0x3fb804, size: 0x138
  }
  _ next(/* No info */) {
    // ** addr: 0x3fba08, size: 0x30
  }
}

// class id: 3505, size: 0x10, field offset: 0x10
class ReadingOrderTraversalPolicy extends _MixinApplication214&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin {

  static _ sort(/* No info */) {
    // ** addr: 0x3a6d2c, size: 0x3c0
  }
  static _ _pickNext(/* No info */) {
    // ** addr: 0x3a710c, size: 0x1d4
  }
  static _ _collectDirectionalityGroups(/* No info */) {
    // ** addr: 0x3a7840, size: 0x4a8
  }
  [closure] static bool <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x3a9324, size: 0x88
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x3a9428, size: 0xf8
  }
}

// class id: 3506, size: 0xc, field offset: 0xc
abstract class DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy {

  static _ _sortClosestEdgesByDistancePreferVertical(/* No info */) {
    // ** addr: 0x77338c, size: 0xa8
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x773434, size: 0xd0
  }
  static _ _horizontalCompare(/* No info */) {
    // ** addr: 0x773504, size: 0x114
  }
  static _ _verticalCompareClosestEdge(/* No info */) {
    // ** addr: 0x773618, size: 0x1c4
  }
  static _ _sortByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x7737dc, size: 0x94
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x773870, size: 0xb8
  }
  static _ _verticalCompare(/* No info */) {
    // ** addr: 0x773928, size: 0x114
  }
  static _ _sortClosestEdgesByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x773eac, size: 0xa8
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x773f54, size: 0xd0
  }
  static _ _horizontalCompareClosestEdge(/* No info */) {
    // ** addr: 0x774024, size: 0x1c4
  }
  static _ _sortByDistancePreferVertical(/* No info */) {
    // ** addr: 0x7741e8, size: 0x94
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x77427c, size: 0xb8
  }
}

// class id: 3508, size: 0x18, field offset: 0x14
class DirectionalFocusAction extends Action<dynamic> {

  _ DirectionalFocusAction(/* No info */) {
    // ** addr: 0x5746f4, size: 0xbc
  }
  _ DirectionalFocusAction.forTextField(/* No info */) {
    // ** addr: 0x579224, size: 0xbc
  }
  _ invoke(/* No info */) {
    // ** addr: 0x772324, size: 0x8c
  }
}

// class id: 3509, size: 0x14, field offset: 0x14
class PreviousFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x7598e0, size: 0xa4
  }
  _ invoke(/* No info */) {
    // ** addr: 0x7722b4, size: 0x70
  }
}

// class id: 3510, size: 0x14, field offset: 0x14
class NextFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x75983c, size: 0xa4
  }
  _ invoke(/* No info */) {
    // ** addr: 0x772244, size: 0x70
  }
}

// class id: 3511, size: 0x14, field offset: 0x14
class RequestFocusAction extends Action<dynamic> {
}

// class id: 3630, size: 0x18, field offset: 0x14
class _FocusTraversalGroupState extends State<dynamic> {

  late final _FocusTraversalGroupNode focusNode; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x5e5bb8, size: 0xcc
  }
  _FocusTraversalGroupNode focusNode(_FocusTraversalGroupState) {
    // ** addr: 0x5e5c84, size: 0x80
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a4700, size: 0x150
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cdf40, size: 0x54
  }
}

// class id: 4222, size: 0x24, field offset: 0xc
class FocusTraversalGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x39b5f8, size: 0x5c
  }
  static _ maybeOfNode(/* No info */) {
    // ** addr: 0x39b678, size: 0x48
  }
  static _ _getGroupNode(/* No info */) {
    // ** addr: 0x39b6c0, size: 0x74
  }
  static _ of(/* No info */) {
    // ** addr: 0x3fb978, size: 0x38
  }
  _ FocusTraversalGroup(/* No info */) {
    // ** addr: 0x572a94, size: 0x12c
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c2f40, size: 0x2c
  }
}

// class id: 5354, size: 0x14, field offset: 0x14
enum TraversalEdgeBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74baa4, size: 0x64
  }
}

// class id: 5355, size: 0x14, field offset: 0x14
enum TraversalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74ba40, size: 0x64
  }
}
