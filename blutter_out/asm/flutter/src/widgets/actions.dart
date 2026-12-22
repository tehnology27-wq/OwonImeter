// lib: , url: package:flutter/src/widgets/actions.dart

// class id: 1049065, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3fe944, size: 0x80
  }
}

// class id: 3225, size: 0x8, field offset: 0x8
//   const constructor, 
class ActionDispatcher extends _MixinApplication0&Object&Diagnosticable {

  _ invokeActionIfEnabled(/* No info */) {
    // ** addr: 0x5e88bc, size: 0xf8
  }
}

// class id: 3226, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Intent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3260, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrioritizedIntents extends Intent {
}

// class id: 3261, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissIntent extends Intent {
}

// class id: 3262, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ButtonActivateIntent extends Intent {
}

// class id: 3263, size: 0x8, field offset: 0x8
//   const constructor, 
class ActivateIntent extends Intent {
}

// class id: 3264, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingAndStopPropagationIntent extends Intent {
}

// class id: 3265, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingIntent extends Intent {
}

// class id: 3266, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoidCallbackIntent extends Intent {
}

// class id: 3507, size: 0x14, field offset: 0x8
abstract class Action<X0 bound Intent> extends _MixinApplication0&Object&Diagnosticable {

  _ _invoke(/* No info */) {
    // ** addr: 0x3feba4, size: 0x11c
  }
  _ _isEnabled(/* No info */) {
    // ** addr: 0x3fedd0, size: 0x11c
  }
  factory _ Action.overridable(/* No info */) {
    // ** addr: 0x572c14, size: 0x48
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x6bfbac, size: 0xdc
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0x6c7ea8, size: 0x4c
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0x6cf238, size: 0x3c
  }
  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x759984, size: 0xa0
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x75b6ac, size: 0x38
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x765aec, size: 0x40
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x7800d0, size: 0x30
  }
}

// class id: 3512, size: 0x1c, field offset: 0x14
class _ContextActionToActionAdapter<X0 bound Intent> extends Action<X0 bound Intent> {

  _ consumesKey(/* No info */) {
    // ** addr: 0x6c7e04, size: 0xa4
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0x6cf1d8, size: 0x60
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0x75b64c, size: 0x60
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x765a88, size: 0x64
  }
  _ invoke(/* No info */) {
    // ** addr: 0x7721cc, size: 0x64
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x780098, size: 0x38
  }
}

// class id: 3513, size: 0x18, field offset: 0x14
class DoNothingAction extends Action<dynamic> {
}

// class id: 3514, size: 0x14, field offset: 0x14
class VoidCallbackAction extends Action<dynamic> {
}

// class id: 3515, size: 0x18, field offset: 0x14
class CallbackAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x772134, size: 0x98
  }
}

// class id: 3517, size: 0x14, field offset: 0x14
abstract class DismissAction extends Action<dynamic> {
}

// class id: 3520, size: 0x14, field offset: 0x14
abstract class _OverridableActionMixin<X0 bound Intent> extends Action<X0 bound Intent> {
}

// class id: 3521, size: 0x14, field offset: 0x14
abstract class ContextAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x6bfac4, size: 0xdc
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0x76569c, size: 0x80
  }
}

// class id: 3531, size: 0x1c, field offset: 0x14
class PrioritizedAction extends ContextAction<dynamic> {

  late Action<dynamic> _selectedAction; // offset: 0x14
  late Intent _selectedIntent; // offset: 0x18

  _ isEnabled(/* No info */) {
    // ** addr: 0x7655f0, size: 0xac
  }
  _ invoke(/* No info */) {
    // ** addr: 0x76f1d8, size: 0x98
  }
}

// class id: 3533, size: 0x1c, field offset: 0x14
class _OverridableContextAction<X0 bound Intent> extends _MixinApplication185&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 3534, size: 0x1c, field offset: 0x14
class _OverridableAction<X0 bound Intent> extends _MixinApplication185&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 3640, size: 0x24, field offset: 0x14
class _FocusableActionDetectorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e4e44, size: 0x198
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x5e4fdc, size: 0xa0
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x5e507c, size: 0x3c
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x5e50b8, size: 0x7c
  }
  _ _mayTriggerCallback(/* No info */) {
    // ** addr: 0x5e5134, size: 0x310
  }
  [closure] bool canRequestFocus(dynamic, FocusableActionDetector) {
    // ** addr: 0x5e5444, size: 0x90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e54d4, size: 0x24
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x5e54f8, size: 0x3c
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x5e5534, size: 0x7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e55b0, size: 0x24
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x5e55d4, size: 0x3c
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x5e5610, size: 0xa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e56b4, size: 0x28
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a2668, size: 0xbc
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b1c20, size: 0x18c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6b1dac, size: 0x8c
  }
  _ _updateHighlightMode(/* No info */) {
    // ** addr: 0x6b1e38, size: 0x70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b1ea8, size: 0xa8
  }
  [closure] void _handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0x6b1f50, size: 0x3c
  }
  _ _handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0x6b1f8c, size: 0x50
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cdb98, size: 0x84
  }
}

// class id: 3641, size: 0x1c, field offset: 0x14
class _ActionsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e4dcc, size: 0x6c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a2228, size: 0xc0
  }
  _ _updateActionListeners(/* No info */) {
    // ** addr: 0x6a22e8, size: 0x284
  }
  [closure] void _handleActionChanged(dynamic, Action<Intent>) {
    // ** addr: 0x6a256c, size: 0x3c
  }
  _ _handleActionChanged(/* No info */) {
    // ** addr: 0x6a25a8, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a2610, size: 0x58
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b1bf0, size: 0x30
  }
  _ _ActionsState(/* No info */) {
    // ** addr: 0x6c2670, size: 0x98
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cda78, size: 0x120
  }
}

// class id: 4241, size: 0x40, field offset: 0xc
//   const constructor, 
class FocusableActionDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c2714, size: 0x54
  }
}

// class id: 4242, size: 0x18, field offset: 0xc
//   const constructor, 
class Actions extends StatefulWidget {

  static _ invoke(/* No info */) {
    // ** addr: 0x3fe6f4, size: 0xcc
  }
  static _ _visitActionsAncestors(/* No info */) {
    // ** addr: 0x3fe7e4, size: 0x160
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x3fe9c4, size: 0x1e0
  }
  static _ _findDispatcher(/* No info */) {
    // ** addr: 0x3fecc0, size: 0x54
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x3fed14, size: 0xbc
  }
  static Action<Intent>? _getActionForIntent<Y0 extends Intent>(_ActionsScope, Y0?) {
    // ** addr: 0x3feeec, size: 0xd4
  }
  static _ of(/* No info */) {
    // ** addr: 0x5e89b4, size: 0x4c
  }
  static Action<Y0>? maybeFind<Y0 extends Intent>(BuildContext, Y0?) {
    // ** addr: 0x5e8a00, size: 0x14c
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x5e8b4c, size: 0x17c
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c2628, size: 0x48
  }
  static _ _maybeFindWithoutDependingOn(/* No info */) {
    // ** addr: 0x6c7be8, size: 0xc0
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x6c7ca8, size: 0x15c
  }
}

// class id: 4500, size: 0x1c, field offset: 0x10
//   const constructor, 
class _ActionsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7581fc, size: 0xcc
  }
}
