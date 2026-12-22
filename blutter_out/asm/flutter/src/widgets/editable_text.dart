// lib: , url: package:flutter/src/widgets/editable_text.dart

// class id: 1049090, size: 0x8
class :: {
}

// class id: 1533, size: 0x18, field offset: 0x8
//   const constructor, 
class _KeyFrame extends Object {

  _Mint field_8;
  _Double field_10;

  const double dyn:get:value(_KeyFrame) {
    // ** addr: 0x3d4c7c, size: 0x70
  }
}

// class id: 1535, size: 0x18, field offset: 0x8
//   const constructor, 
class ToolbarOptions extends Object {

  bool field_8;
  bool field_c;
  bool field_10;
  bool field_14;
}

// class id: 2109, size: 0x20, field offset: 0xc
class _DiscreteKeyFrameSimulation extends Simulation {

  _ isDone(/* No info */) {
    // ** addr: 0x71c598, size: 0x18
  }
  _ x(/* No info */) {
    // ** addr: 0x7f91e0, size: 0xd4
  }
}

// class id: 3076, size: 0x60, field offset: 0x54
class _RenderCompositionCallback extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x467dc4, size: 0xac
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0x4d6700, size: 0x7c
  }
  _ _RenderCompositionCallback(/* No info */) {
    // ** addr: 0x75358c, size: 0x90
  }
}

// class id: 3188, size: 0x2c, field offset: 0x2c
class TextEditingController extends ValueNotifier<dynamic> {

  get _ selection(/* No info */) {
    // ** addr: 0x3c7aec, size: 0x14
  }
  get _ text(/* No info */) {
    // ** addr: 0x3ea590, size: 0x14
  }
  set _ selection=(/* No info */) {
    // ** addr: 0x3f1810, size: 0x110
  }
  _ _isSelectionWithinComposingRange(/* No info */) {
    // ** addr: 0x3f1920, size: 0x48
  }
  _ clearComposing(/* No info */) {
    // ** addr: 0x3fba38, size: 0x64
  }
  set _ text=(/* No info */) {
    // ** addr: 0x52677c, size: 0x70
  }
  _ TextEditingController(/* No info */) {
    // ** addr: 0x5267ec, size: 0x118
  }
  _ buildTextSpan(/* No info */) {
    // ** addr: 0x577050, size: 0x214
  }
  _ clear(/* No info */) {
    // ** addr: 0x665894, size: 0x38
  }
}

// class id: 3516, size: 0x18, field offset: 0x18
class _WebComposingDisablingCallbackAction<X0 bound Intent> extends CallbackAction<X0 bound Intent> {
}

// class id: 3523, size: 0x14, field offset: 0x14
class _EditableTextTapUpOutsideAction extends ContextAction<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x771e0c, size: 0x58
  }
}

// class id: 3524, size: 0x14, field offset: 0x14
class _EditableTextTapOutsideAction extends ContextAction<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x771d18, size: 0xf4
  }
}

// class id: 3525, size: 0x18, field offset: 0x14
class _PasteSelectionAction extends ContextAction<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x771c7c, size: 0x9c
  }
}

// class id: 3526, size: 0x18, field offset: 0x14
class _CopySelectionAction extends ContextAction<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x771b68, size: 0x114
  }
}

// class id: 3527, size: 0x18, field offset: 0x14
class _SelectAllAction extends ContextAction<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x7719e4, size: 0x184
  }
}

// class id: 3528, size: 0x20, field offset: 0x14
class _UpdateTextSelectionVerticallyAction<X0 bound DirectionalCaretMovementIntent> extends ContextAction<X0 bound DirectionalCaretMovementIntent> {

  _ stopCurrentVerticalRunIfSelectionChanges(/* No info */) {
    // ** addr: 0x3f517c, size: 0xc4
  }
  get _ isActionEnabled(/* No info */) {
    // ** addr: 0x6e2a50, size: 0x68
  }
  _ invoke(/* No info */) {
    // ** addr: 0x7703dc, size: 0x410
  }
}

// class id: 3529, size: 0x2c, field offset: 0x14
class _UpdateTextSelectionAction<X0 bound DirectionalCaretMovementIntent> extends ContextAction<X0 bound DirectionalCaretMovementIntent> {

  _ _UpdateTextSelectionAction(/* No info */) {
    // ** addr: 0x578ff4, size: 0x1bc
  }
  _ invoke(/* No info */) {
    // ** addr: 0x76f8e0, size: 0x570
  }
  _ _isAtWordwrapDownstream(/* No info */) {
    // ** addr: 0x770130, size: 0x148
  }
  _ _isAtWordwrapUpstream(/* No info */) {
    // ** addr: 0x770278, size: 0x158
  }
}

// class id: 3530, size: 0x20, field offset: 0x14
class _DeleteTextAction<X0 bound DirectionalTextEditingIntent> extends ContextAction<X0 bound DirectionalTextEditingIntent> {

  _ invoke(/* No info */) {
    // ** addr: 0x76f270, size: 0x4c8
  }
  _ _hideToolbarIfTextChanged(/* No info */) {
    // ** addr: 0x76f738, size: 0x110
  }
}

// class id: 3633, size: 0x18, field offset: 0x14
class _ScribbleFocusableState extends State<dynamic>
    implements ScribbleClient {

  _ onScribbleFocus(/* No info */) {
    // ** addr: 0x3fe13c, size: 0xc0
  }
  get _ renderEditable(/* No info */) {
    // ** addr: 0x3fe598, size: 0x98
  }
  get _ bounds(/* No info */) {
    // ** addr: 0x3ff4cc, size: 0x128
  }
  _ isInScribbleRect(/* No info */) {
    // ** addr: 0x3ff8c0, size: 0x208
  }
  [closure] bool <anonymous closure>(dynamic, HitTestEntry<HitTestTarget>) {
    // ** addr: 0x3ffac8, size: 0x7c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a38f4, size: 0xbc
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b20f4, size: 0x50
  }
  _ _ScribbleFocusableState(/* No info */) {
    // ** addr: 0x6c2de4, size: 0xb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cde08, size: 0x3c
  }
}

// class id: 3773, size: 0xf4, field offset: 0x20
class EditableTextState extends _MixinApplication210&State&AutomaticKeepAliveClientMixin&WidgetsBindingObserver&TickerProviderStateMixin&TextSelectionDelegate&TextInputClient
    implements AutofillClient {

  late final RenderEditable renderEditable; // offset: 0xcc
  late final Simulation _iosBlinkCursorSimulation; // offset: 0x28
  late TextStyle _style; // offset: 0x70
  late SpellCheckConfiguration _spellCheckConfiguration; // offset: 0x6c
  late final _UpdateTextSelectionVerticallyAction<DirectionalCaretMovementIntent> _verticalSelectionUpdateAction; // offset: 0xec
  late final Map<Type, Action<Intent>> _actions; // offset: 0xf0
  late final Action<ReplaceTextIntent> _replaceTextAction; // offset: 0xe4
  late final Action<UpdateSelectionIntent> _updateSelectionAction; // offset: 0xe8
  late final Action<TransposeCharactersIntent> _transposeCharactersAction; // offset: 0xe0
  late double _lastBottomViewInset; // offset: 0xbc
  late final AppLifecycleListener _appLifecycleListener; // offset: 0x84

  _ removeTextPlaceholder(/* No info */) {
    // ** addr: 0x3c798c, size: 0x90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3c7a1c, size: 0x24
  }
  _ insertTextPlaceholder(/* No info */) {
    // ** addr: 0x3c7a40, size: 0xac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3c7b20, size: 0x6c
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x3c7b8c, size: 0x160
  }
  [closure] Widget _contextMenuBuilder(dynamic, BuildContext) {
    // ** addr: 0x3c9760, size: 0x3c
  }
  _ _contextMenuBuilder(/* No info */) {
    // ** addr: 0x3c97cc, size: 0x4c
  }
  get _ contextMenuAnchors(/* No info */) {
    // ** addr: 0x3c9910, size: 0x114
  }
  _ getGlyphHeights(/* No info */) {
    // ** addr: 0x3d0d10, size: 0x4d0
  }
  RenderEditable renderEditable(EditableTextState) {
    // ** addr: 0x3d1560, size: 0x90
  }
  get _ contextMenuButtonItems(/* No info */) {
    // ** addr: 0x3d15fc, size: 0x208
  }
  get _ _textProcessingActionButtonItems(/* No info */) {
    // ** addr: 0x3d1804, size: 0x25c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x3d1a8c, size: 0x158
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x3d1be4, size: 0x114
  }
  _ _disposeScrollNotificationObserver(/* No info */) {
    // ** addr: 0x3d20bc, size: 0x78
  }
  _ _pasteText(/* No info */) {
    // ** addr: 0x3d2134, size: 0x224
  }
  _ userUpdateTextEditingValue(/* No info */) {
    // ** addr: 0x3d2358, size: 0x184
  }
  _ _formatAndSetValue(/* No info */) {
    // ** addr: 0x3d24dc, size: 0x46c
  }
  _ endBatchEdit(/* No info */) {
    // ** addr: 0x3d2948, size: 0x3c
  }
  _ _updateRemoteEditingValueIfNeeded(/* No info */) {
    // ** addr: 0x3d2984, size: 0xf4
  }
  get _ _hasInputConnection(/* No info */) {
    // ** addr: 0x3d2ad4, size: 0x60
  }
  _ _bringIntoViewBySelectionState(/* No info */) {
    // ** addr: 0x3d2b9c, size: 0x90
  }
  _ bringIntoView(/* No info */) {
    // ** addr: 0x3d2c2c, size: 0xb4
  }
  get _ _scrollController(/* No info */) {
    // ** addr: 0x3d2e88, size: 0x90
  }
  _ _getOffsetToRevealCaret(/* No info */) {
    // ** addr: 0x3d3020, size: 0x218
  }
  _ _handleSelectionChanged(/* No info */) {
    // ** addr: 0x3d3be8, size: 0x310
  }
  _ _startCursorBlink(/* No info */) {
    // ** addr: 0x3d3f38, size: 0x190
  }
  get _ _cursorBlinkOpacityController(/* No info */) {
    // ** addr: 0x3d41b4, size: 0xa8
  }
  [closure] void _onCursorColorTick(dynamic) {
    // ** addr: 0x3d4548, size: 0x38
  }
  _ _onCursorColorTick(/* No info */) {
    // ** addr: 0x3d4580, size: 0x194
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x3d48ac, size: 0x48
  }
  _ _onCursorTick(/* No info */) {
    // ** addr: 0x3d48f4, size: 0x238
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3d4b2c, size: 0xb8
  }
  [closure] void _onCursorTick(dynamic) {
    // ** addr: 0x3d4be4, size: 0x38
  }
  Simulation _iosBlinkCursorSimulation(EditableTextState) {
    // ** addr: 0x3d4c1c, size: 0x3c
  }
  _ _stopCursorBlink(/* No info */) {
    // ** addr: 0x3d4cd4, size: 0xfc
  }
  get _ _showBlinkingCursor(/* No info */) {
    // ** addr: 0x3d4dd0, size: 0xcc
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x3d4e9c, size: 0x48
  }
  _ requestKeyboard(/* No info */) {
    // ** addr: 0x3ee5a0, size: 0xa4
  }
  _ _openInputConnection(/* No info */) {
    // ** addr: 0x3ee644, size: 0x1b8
  }
  get _ _needsAutofill(/* No info */) {
    // ** addr: 0x3eea4c, size: 0x5c
  }
  _ _getTextInputStyle(/* No info */) {
    // ** addr: 0x3ef198, size: 0x154
  }
  get _ _textDirection(/* No info */) {
    // ** addr: 0x3ef2f8, size: 0x58
  }
  _ _schedulePeriodicPostFrameCallbacks(/* No info */) {
    // ** addr: 0x3ef430, size: 0x15c
  }
  _ _updateCaretRectIfNeeded(/* No info */) {
    // ** addr: 0x3ef58c, size: 0xdc
  }
  _ _updateComposingRectIfNeeded(/* No info */) {
    // ** addr: 0x3efbe4, size: 0x114
  }
  _ _updateSelectionRects(/* No info */) {
    // ** addr: 0x3f01d4, size: 0x2c
  }
  [closure] void _schedulePeriodicPostFrameCallbacks(dynamic, [Duration?]) {
    // ** addr: 0x3f0200, size: 0x70
  }
  _ _updateSizeAndTransform(/* No info */) {
    // ** addr: 0x3f0270, size: 0xa8
  }
  get _ _effectiveAutofillClient(/* No info */) {
    // ** addr: 0x3f087c, size: 0x2c
  }
  get _ textInputConfiguration(/* No info */) {
    // ** addr: 0x3f14e4, size: 0x228
  }
  get _ autofillId(/* No info */) {
    // ** addr: 0x3f170c, size: 0x70
  }
  set _ _value=(/* No info */) {
    // ** addr: 0x3f1968, size: 0x4c
  }
  _ beginBatchEdit(/* No info */) {
    // ** addr: 0x3f19b4, size: 0x14
  }
  get _ spellCheckEnabled(/* No info */) {
    // ** addr: 0x3f19c8, size: 0x30
  }
  [closure] TextEditingValue <anonymous closure>(dynamic, TextEditingValue, TextInputFormatter) {
    // ** addr: 0x3f19f8, size: 0x7c
  }
  _ _createSelectionOverlay(/* No info */) {
    // ** addr: 0x3f1a98, size: 0x180
  }
  _ _flagInternalFocus(/* No info */) {
    // ** addr: 0x3f2444, size: 0x84
  }
  [closure] void _unflagInternalFocus(dynamic) {
    // ** addr: 0x3f24c8, size: 0x38
  }
  _ _unflagInternalFocus(/* No info */) {
    // ** addr: 0x3f2500, size: 0x84
  }
  _ _scheduleShowCaretOnScreen(/* No info */) {
    // ** addr: 0x3f2584, size: 0x164
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3f26e8, size: 0x47c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3f3564, size: 0x98
  }
  get _ _allowPaste(/* No info */) {
    // ** addr: 0x3f35fc, size: 0x60
  }
  get _ liveTextInputEnabled(/* No info */) {
    // ** addr: 0x3f3d74, size: 0x7c
  }
  get _ shareEnabled(/* No info */) {
    // ** addr: 0x3f3e14, size: 0xac
  }
  get _ selectAllEnabled(/* No info */) {
    // ** addr: 0x3f3ec0, size: 0x7c
  }
  get _ pasteEnabled(/* No info */) {
    // ** addr: 0x3f3f3c, size: 0x48
  }
  get _ cutEnabled(/* No info */) {
    // ** addr: 0x3f3f84, size: 0x50
  }
  _ buttonItemsForToolbarOptions(/* No info */) {
    // ** addr: 0x3f3fd4, size: 0x474
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f4448, size: 0x4c
  }
  _ selectAll(/* No info */) {
    // ** addr: 0x3f4494, size: 0x138
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x3f45cc, size: 0x6c
  }
  _ _pasteTextWithReporting(/* No info */) async {
    // ** addr: 0x3f4638, size: 0xac
  }
  _ pasteText(/* No info */) async {
    // ** addr: 0x3f46e4, size: 0x84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f485c, size: 0x4c
  }
  _ copySelection(/* No info */) {
    // ** addr: 0x3f48a8, size: 0x214
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3f4b58, size: 0x84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f4bdc, size: 0x4c
  }
  _ cutSelection(/* No info */) {
    // ** addr: 0x3f4c28, size: 0x280
  }
  _ _replaceText(/* No info */) {
    // ** addr: 0x3f4ea8, size: 0xbc
  }
  [closure] void _replaceText(dynamic, ReplaceTextIntent) {
    // ** addr: 0x3f4f64, size: 0x3c
  }
  _ _didChangeTextEditingValue(/* No info */) {
    // ** addr: 0x3f4fe4, size: 0x198
  }
  _ _updateOrDisposeSelectionOverlayIfNeeded(/* No info */) {
    // ** addr: 0x3f5264, size: 0xd8
  }
  _ _startOrStopCursorTimerIfNeeded(/* No info */) {
    // ** addr: 0x3f5470, size: 0x6c
  }
  _ _adjustedSelectionWhenFocused(/* No info */) {
    // ** addr: 0x3f54dc, size: 0x98
  }
  _UpdateTextSelectionVerticallyAction<DirectionalCaretMovementIntent> _verticalSelectionUpdateAction(EditableTextState) {
    // ** addr: 0x3f5574, size: 0xc8
  }
  [closure] void _didChangeTextEditingValue(dynamic) {
    // ** addr: 0x3f566c, size: 0x38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f56b0, size: 0x48
  }
  _ _startLiveTextInput(/* No info */) {
    // ** addr: 0x3f56f8, size: 0xb4
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x3f5808, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f5870, size: 0x44
  }
  _ shareSelection(/* No info */) async {
    // ** addr: 0x3f58b4, size: 0xa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f5958, size: 0x44
  }
  _ searchWebForSelection(/* No info */) async {
    // ** addr: 0x3f599c, size: 0xa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f5a40, size: 0x44
  }
  _ lookUpSelection(/* No info */) async {
    // ** addr: 0x3f5a84, size: 0xcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f5b50, size: 0x48
  }
  [closure] void _handleContextMenuOnParentScroll(dynamic, ScrollNotification) {
    // ** addr: 0x3f7280, size: 0x3c
  }
  _ _handleContextMenuOnParentScroll(/* No info */) {
    // ** addr: 0x3f72bc, size: 0x140
  }
  _ _handleContextMenuOnScroll(/* No info */) {
    // ** addr: 0x3f73fc, size: 0x47c
  }
  [closure] void scheduleToolbar(dynamic, Duration) {
    // ** addr: 0x3f7b38, size: 0x2c0
  }
  _ _selectionInViewport(/* No info */) {
    // ** addr: 0x3f7df8, size: 0x260
  }
  _ _calculateDeviceRect(/* No info */) {
    // ** addr: 0x3f8058, size: 0x924
  }
  [closure] Rect <anonymous closure>(dynamic, Rect, Rect) {
    // ** addr: 0x3f8a3c, size: 0x34
  }
  [closure] Rect <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x3f8a70, size: 0x30
  }
  _ _scrollableNotificationIsFromSameSubtree(/* No info */) {
    // ** addr: 0x3f8aa0, size: 0x128
  }
  _ _isInternalScrollableNotification(/* No info */) {
    // ** addr: 0x3f8bc8, size: 0xb8
  }
  _ showAutocorrectionPromptRect(/* No info */) {
    // ** addr: 0x3f8c80, size: 0xa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3f8d24, size: 0x98
  }
  _ connectionClosed(/* No info */) {
    // ** addr: 0x3f8dbc, size: 0x94
  }
  _ updateFloatingCursor(/* No info */) {
    // ** addr: 0x3f9328, size: 0x4b8
  }
  get _ _floatingCursorOffset(/* No info */) {
    // ** addr: 0x3fa760, size: 0x74
  }
  _ _onFloatingCursorResetTick(/* No info */) {
    // ** addr: 0x3fa7d4, size: 0x3dc
  }
  [closure] void _onFloatingCursorResetTick(dynamic) {
    // ** addr: 0x3fac00, size: 0x38
  }
  _ performAction(/* No info */) {
    // ** addr: 0x3faf24, size: 0xa0
  }
  _ _finalizeEditing(/* No info */) {
    // ** addr: 0x3fafc4, size: 0x140
  }
  _ updateEditingValue(/* No info */) {
    // ** addr: 0x3fcf5c, size: 0x384
  }
  _ _checkNeedsAdjustAffinity(/* No info */) {
    // ** addr: 0x3fd4e4, size: 0x130
  }
  get _ _value(/* No info */) {
    // ** addr: 0x3fdc3c, size: 0x30
  }
  _ onFocusReceived(/* No info */) {
    // ** addr: 0x3fe064, size: 0xd8
  }
  [closure] void performSelector(dynamic, String) {
    // ** addr: 0x3fe630, size: 0x3c
  }
  _ performSelector(/* No info */) {
    // ** addr: 0x3fe66c, size: 0x88
  }
  [closure] void _compositeCallback(dynamic, Layer) {
    // ** addr: 0x46807c, size: 0x3c
  }
  _ _compositeCallback(/* No info */) {
    // ** addr: 0x4680b8, size: 0x8c
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x4816fc, size: 0x54
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x481bdc, size: 0xa8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x51f2ec, size: 0x484
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x51fb38, size: 0xb8
  }
  _ toggleToolbar(/* No info */) {
    // ** addr: 0x56f5b8, size: 0xe8
  }
  _ build(/* No info */) {
    // ** addr: 0x574ee4, size: 0x2c4
  }
  [closure] TextFieldTapRegion <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x575274, size: 0x38c
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0x575618, size: 0x5c
  }
  _ _onTapUpOutside(/* No info */) {
    // ** addr: 0x575674, size: 0x68
  }
  _ _defaultOnTapUpOutside(/* No info */) {
    // ** addr: 0x5756dc, size: 0x68
  }
  [closure] TextEditingValue <anonymous closure>(dynamic, TextEditingValue) {
    // ** addr: 0x575770, size: 0x48
  }
  [closure] void <anonymous closure>(dynamic, TextEditingValue) {
    // ** addr: 0x5757b8, size: 0x58
  }
  [closure] bool <anonymous closure>(dynamic, TextEditingValue?, TextEditingValue) {
    // ** addr: 0x575810, size: 0x110
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x575920, size: 0x68
  }
  [closure] CompositedTransformTarget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x575988, size: 0x524
  }
  get _ _devicePixelRatio(/* No info */) {
    // ** addr: 0x57683c, size: 0x44
  }
  get _ _cursorColor(/* No info */) {
    // ** addr: 0x576ba8, size: 0xe8
  }
  _ buildTextSpan(/* No info */) {
    // ** addr: 0x576c90, size: 0x3c0
  }
  _ _semanticsOnPaste(/* No info */) {
    // ** addr: 0x577368, size: 0xd0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x577438, size: 0x98
  }
  _ _semanticsOnCut(/* No info */) {
    // ** addr: 0x5774d0, size: 0xd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5775a8, size: 0x70
  }
  _ _semanticsOnCopy(/* No info */) {
    // ** addr: 0x577618, size: 0xd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5776f0, size: 0x70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x577760, size: 0x74
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0x5777d4, size: 0x60
  }
  _ _onTapOutside(/* No info */) {
    // ** addr: 0x577834, size: 0x4c
  }
  _ _defaultOnTapOutside(/* No info */) {
    // ** addr: 0x577880, size: 0x8c
  }
  Map<Type, Action<Intent>> _actions(EditableTextState) {
    // ** addr: 0x577938, size: 0x1674
  }
  _ _makeOverridable(/* No info */) {
    // ** addr: 0x5791bc, size: 0x5c
  }
  Action<TransposeCharactersIntent> _transposeCharactersAction(EditableTextState) {
    // ** addr: 0x5792e0, size: 0xf4
  }
  Action<UpdateSelectionIntent> _updateSelectionAction(EditableTextState) {
    // ** addr: 0x579454, size: 0xf4
  }
  Action<ReplaceTextIntent> _replaceTextAction(EditableTextState) {
    // ** addr: 0x579568, size: 0xf4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x69b600, size: 0xb38
  }
  static _ _inferSpellCheckConfiguration(/* No info */) {
    // ** addr: 0x69c138, size: 0xb8
  }
  static _ _isPasswordInput(/* No info */) {
    // ** addr: 0x69c1f0, size: 0x7c
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x69c26c, size: 0x84
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x69c368, size: 0xa0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x69c408, size: 0xd8
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x69c4e0, size: 0x38
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x69c518, size: 0x2ec
  }
  _ _openOrCloseInputConnectionIfNeeded(/* No info */) {
    // ** addr: 0x69c804, size: 0xf8
  }
  _ _closeInputConnectionIfNeeded(/* No info */) {
    // ** addr: 0x69c8fc, size: 0x74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69ce50, size: 0x20
  }
  _ initState(/* No info */) {
    // ** addr: 0x6aa8e0, size: 0x204
  }
  _ _initProcessTextActions(/* No info */) async {
    // ** addr: 0x6aaae4, size: 0x78
  }
  [closure] void _onResume(dynamic) {
    // ** addr: 0x6ab080, size: 0x38
  }
  _ _onResume(/* No info */) {
    // ** addr: 0x6ab0b8, size: 0xc4
  }
  [closure] void _resetJustResumed(dynamic) {
    // ** addr: 0x6ab17c, size: 0x38
  }
  _ _resetJustResumed(/* No info */) {
    // ** addr: 0x6ab1b4, size: 0x84
  }
  [closure] void _onChangedClipboardStatus(dynamic) {
    // ** addr: 0x6ab238, size: 0x38
  }
  _ _onChangedClipboardStatus(/* No info */) {
    // ** addr: 0x6ab270, size: 0x58
  }
  [closure] void _onChangedLiveTextInputStatus(dynamic) {
    // ** addr: 0x6ab2c8, size: 0x38
  }
  _ _onChangedLiveTextInputStatus(/* No info */) {
    // ** addr: 0x6ab300, size: 0x58
  }
  _ EditableTextState(/* No info */) {
    // ** addr: 0x6c2a70, size: 0x2ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ca890, size: 0x2dc
  }
  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x745b98, size: 0x494
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x74602c, size: 0x54
  }
  _ _characterBoundary(/* No info */) {
    // ** addr: 0x76f848, size: 0x54
  }
  [closure] TextBoundary _characterBoundary(dynamic) {
    // ** addr: 0x76f89c, size: 0x38
  }
  get _ _textEditingValueforTextLayoutMetrics(/* No info */) {
    // ** addr: 0x77193c, size: 0xa8
  }
  dynamic _hideToolbarIfVisible(dynamic) {
    // ** addr: 0x7c7fa8, size: 0x28
  }
  [closure] Object? _hideToolbarIfVisible(dynamic, DismissIntent) {
    // ** addr: 0x7c7fd0, size: 0x3c
  }
  _ _hideToolbarIfVisible(/* No info */) {
    // ** addr: 0x7c800c, size: 0xf4
  }
  dynamic _updateSelection(dynamic) {
    // ** addr: 0x7c8100, size: 0x28
  }
  [closure] void _updateSelection(dynamic, UpdateSelectionIntent) {
    // ** addr: 0x7c8128, size: 0x3c
  }
  _ _updateSelection(/* No info */) {
    // ** addr: 0x7c8164, size: 0x8c
  }
  dynamic _scroll(dynamic) {
    // ** addr: 0x7c81f0, size: 0x28
  }
  [closure] void _scroll(dynamic, ScrollIntent) {
    // ** addr: 0x7c8218, size: 0x3c
  }
  _ _scroll(/* No info */) {
    // ** addr: 0x7c8254, size: 0xb8
  }
  dynamic _scrollToDocumentBoundary(dynamic) {
    // ** addr: 0x7c830c, size: 0x28
  }
  [closure] void _scrollToDocumentBoundary(dynamic, ScrollToDocumentBoundaryIntent) {
    // ** addr: 0x7c8334, size: 0x3c
  }
  _ _scrollToDocumentBoundary(/* No info */) {
    // ** addr: 0x7c8370, size: 0xb0
  }
  dynamic _replaceText(dynamic) {
    // ** addr: 0x7c8420, size: 0x28
  }
  dynamic _transposeCharacters(dynamic) {
    // ** addr: 0x7c8448, size: 0x28
  }
  [closure] void _transposeCharacters(dynamic, TransposeCharactersIntent) {
    // ** addr: 0x7c8470, size: 0x3c
  }
  _ _transposeCharacters(/* No info */) {
    // ** addr: 0x7c84ac, size: 0x278
  }
  dynamic _characterBoundary(dynamic) {
    // ** addr: 0x7c8f60, size: 0x28
  }
  dynamic _paragraphBoundary(dynamic) {
    // ** addr: 0x7c8f88, size: 0x28
  }
  [closure] TextBoundary _paragraphBoundary(dynamic) {
    // ** addr: 0x7c8fb0, size: 0x38
  }
  _ _paragraphBoundary(/* No info */) {
    // ** addr: 0x7c8fe8, size: 0x54
  }
  dynamic _documentBoundary(dynamic) {
    // ** addr: 0x7c903c, size: 0x28
  }
  [closure] TextBoundary _documentBoundary(dynamic) {
    // ** addr: 0x7c9064, size: 0x38
  }
  _ _documentBoundary(/* No info */) {
    // ** addr: 0x7c909c, size: 0x54
  }
  dynamic _nextWordBoundary(dynamic) {
    // ** addr: 0x7c90fc, size: 0x28
  }
  [closure] TextBoundary _nextWordBoundary(dynamic) {
    // ** addr: 0x7c9124, size: 0x38
  }
  _ _nextWordBoundary(/* No info */) {
    // ** addr: 0x7c915c, size: 0x84
  }
  dynamic _linebreak(dynamic) {
    // ** addr: 0x7c930c, size: 0x28
  }
  [closure] TextBoundary _linebreak(dynamic) {
    // ** addr: 0x7c9334, size: 0x38
  }
  _ _linebreak(/* No info */) {
    // ** addr: 0x7c936c, size: 0x6c
  }
  dynamic _moveToTextBoundary(dynamic) {
    // ** addr: 0x7c93e4, size: 0x28
  }
  [closure] TextPosition _moveToTextBoundary(dynamic, TextPosition, bool, TextBoundary) {
    // ** addr: 0x7c940c, size: 0x44
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x7c9450, size: 0x16c
  }
  dynamic _moveBeyondTextBoundary(dynamic) {
    // ** addr: 0x7c95bc, size: 0x28
  }
  [closure] TextPosition _moveBeyondTextBoundary(dynamic, TextPosition, bool, TextBoundary) {
    // ** addr: 0x7c95e4, size: 0x44
  }
  _ _moveBeyondTextBoundary(/* No info */) {
    // ** addr: 0x7c9628, size: 0x10c
  }
}

// class id: 3875, size: 0x1c, field offset: 0x18
//   const constructor, 
class _ScribblePlaceholder extends WidgetSpan {

  PlaceholderAlignment field_c;
  SizedBox field_14;
  Size field_18;

  _ build(/* No info */) {
    // ** addr: 0x7beeb4, size: 0x108
  }
}

// class id: 4227, size: 0x20, field offset: 0xc
//   const constructor, 
class _ScribbleFocusable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c2d9c, size: 0x48
  }
}

// class id: 4228, size: 0x144, field offset: 0xc
class EditableText extends StatefulWidget {

  static _ getEditableButtonItems(/* No info */) {
    // ** addr: 0x3f3770, size: 0x5e0
  }
  _ EditableText(/* No info */) {
    // ** addr: 0x56f784, size: 0x4c4
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c2a28, size: 0x48
  }
}

// class id: 4375, size: 0x18, field offset: 0x10
//   const constructor, 
class _CompositionCallback extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d6678, size: 0x88
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75352c, size: 0x60
  }
}

// class id: 4436, size: 0xb4, field offset: 0x10
class _Editable extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4cf17c, size: 0x324
  }
  _ _Editable(/* No info */) {
    // ** addr: 0x575ed0, size: 0x340
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74f4cc, size: 0x1c4
  }
}
