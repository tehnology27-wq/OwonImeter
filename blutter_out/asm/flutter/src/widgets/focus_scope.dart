// lib: , url: package:flutter/src/widgets/focus_scope.dart

// class id: 1049094, size: 0x8
class :: {
}

// class id: 3631, size: 0x30, field offset: 0x14
class _FocusState extends State<dynamic> {

  late bool _couldRequestFocus; // offset: 0x1c
  late bool _hadPrimaryFocus; // offset: 0x18
  late bool _descendantsWereFocusable; // offset: 0x20
  late bool _descendantsWereTraversable; // offset: 0x24

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x534348, size: 0x58
  }
  _ _handleAutofocus(/* No info */) {
    // ** addr: 0x5343a0, size: 0xa0
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x534578, size: 0x17c
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x5550fc, size: 0x64
  }
  _ build(/* No info */) {
    // ** addr: 0x5e5a08, size: 0x1b0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a39b0, size: 0x408
  }
  _ _initNode(/* No info */) {
    // ** addr: 0x6a3db8, size: 0x330
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x6a43f0, size: 0x38
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x6a4428, size: 0x260
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a4688, size: 0x28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a46b0, size: 0x28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a46d8, size: 0x28
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b21b4, size: 0x30
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cdea8, size: 0x98
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x7a96e0, size: 0x15c
  }
}

// class id: 3632, size: 0x30, field offset: 0x30
class _FocusScopeState extends _FocusState {

  _ build(/* No info */) {
    // ** addr: 0x5e58f0, size: 0x10c
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x7a95e8, size: 0xf8
  }
}

// class id: 3995, size: 0x14, field offset: 0xc
//   const constructor, 
class ExcludeFocus extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6dacac, size: 0x60
  }
}

// class id: 4223, size: 0x40, field offset: 0xc
//   const constructor, 
class Focus extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x39b734, size: 0xc0
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c2ef4, size: 0x40
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x7bead0, size: 0x78
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x7beb48, size: 0x20
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x7bffec, size: 0x40
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x7c00b4, size: 0x84
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x7c015c, size: 0x4c
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x7c28b8, size: 0x78
  }
}

// class id: 4224, size: 0x40, field offset: 0x40
//   const constructor, 
class FocusScope extends Focus {

  static _ of(/* No info */) {
    // ** addr: 0x5346f4, size: 0xbc
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c2ea8, size: 0x40
  }
}

// class id: 4225, size: 0x40, field offset: 0x40
//   const constructor, 
class _FocusScopeWithExternalFocusNode extends FocusScope {

  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x7bea8c, size: 0x44
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x7bffc4, size: 0x28
  }
  get _ onKey(/* No info */) {
    // ** addr: 0x7c002c, size: 0x24
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x7c0050, size: 0x64
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x7c0138, size: 0x24
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x7c2874, size: 0x44
  }
}

// class id: 4493, size: 0x18, field offset: 0x18
//   const constructor, 
class _FocusInheritedScope extends InheritedNotifier<dynamic> {
}
