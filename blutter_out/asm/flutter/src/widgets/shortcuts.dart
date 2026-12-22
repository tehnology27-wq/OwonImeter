// lib: , url: package:flutter/src/widgets/shortcuts.dart

// class id: 1049162, size: 0x8
class :: {

  static late final Set<LogicalKeyboardKey> _controlSynonyms; // offset: 0x914
  static late final Set<LogicalKeyboardKey> _shiftSynonyms; // offset: 0x918
  static late final Set<LogicalKeyboardKey> _altSynonyms; // offset: 0x91c
  static late final Set<LogicalKeyboardKey> _metaSynonyms; // offset: 0x920

  static Set<LogicalKeyboardKey> _metaSynonyms() {
    // ** addr: 0x5e90c4, size: 0x74
  }
  static Set<LogicalKeyboardKey> _altSynonyms() {
    // ** addr: 0x5e95c8, size: 0x74
  }
  static Set<LogicalKeyboardKey> _shiftSynonyms() {
    // ** addr: 0x5e963c, size: 0x74
  }
  static Set<LogicalKeyboardKey> _controlSynonyms() {
    // ** addr: 0x5e96b0, size: 0x74
  }
}

// class id: 1417, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutRegistryEntry extends Object {
}

// class id: 1449, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutActivator extends Object {
}

// class id: 3216, size: 0x28, field offset: 0x24
class ShortcutRegistry extends _MixinApplication1&Object&ChangeNotifier {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x6b2878, size: 0x130
  }
  _ ShortcutRegistry(/* No info */) {
    // ** addr: 0x6c3ef8, size: 0xb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2ab8, size: 0x30
  }
}

// class id: 3221, size: 0x10, field offset: 0x8
//   const constructor, 
class _ActivatorIntentPair extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 3500, size: 0x24, field offset: 0x8
//   const constructor, 
class SingleActivator extends _MixinApplication263&Object&Diagnosticable&MenuSerializableShortcut
    implements ShortcutActivator {

  LogicalKeyboardKey field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  LockState field_1c;
  bool field_20;

  _ accepts(/* No info */) {
    // ** addr: 0x5e8dd0, size: 0xa4
  }
  _ _shouldAcceptNumLock(/* No info */) {
    // ** addr: 0x5e8e74, size: 0x78
  }
  _ _shouldAcceptModifiers(/* No info */) {
    // ** addr: 0x5e8eec, size: 0x1d8
  }
  get _ triggers(/* No info */) {
    // ** addr: 0x5e9724, size: 0x60
  }
}

// class id: 3502, size: 0x30, field offset: 0x24
class ShortcutManager extends _MixinApplication241&Object&Diagnosticable&ChangeNotifier {

  _ handleKeypress(/* No info */) {
    // ** addr: 0x5e8794, size: 0x128
  }
  _ _find(/* No info */) {
    // ** addr: 0x5e8cc8, size: 0x108
  }
  _ _getCandidates(/* No info */) {
    // ** addr: 0x5e9784, size: 0x118
  }
  get _ _indexedShortcuts(/* No info */) {
    // ** addr: 0x5e989c, size: 0x80
  }
  static _ _indexShortcuts(/* No info */) {
    // ** addr: 0x5e991c, size: 0x9c
  }
  [closure] static void <anonymous closure>(dynamic, ShortcutActivator, Intent) {
    // ** addr: 0x5e99b8, size: 0x124
  }
  [closure] static List<_ActivatorIntentPair> <anonymous closure>(dynamic) {
    // ** addr: 0x5e9b08, size: 0x40
  }
  set _ shortcuts=(/* No info */) {
    // ** addr: 0x6a6b14, size: 0x8c
  }
  _ ShortcutManager(/* No info */) {
    // ** addr: 0x6a70f8, size: 0xac
  }
}

// class id: 3614, size: 0x1c, field offset: 0x14
class _ShortcutRegistrarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e9c60, size: 0xa0
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b278c, size: 0x5c
  }
  [closure] void _shortcutsChanged(dynamic) {
    // ** addr: 0x6b27e8, size: 0x38
  }
  _ _shortcutsChanged(/* No info */) {
    // ** addr: 0x6b2820, size: 0x58
  }
  _ _ShortcutRegistrarState(/* No info */) {
    // ** addr: 0x6c3e5c, size: 0x9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ce47c, size: 0x7c
  }
}

// class id: 3615, size: 0x18, field offset: 0x14
class _ShortcutsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e85d0, size: 0x100
  }
  [closure] KeyEventResult _handleOnKeyEvent(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x5e86d0, size: 0x40
  }
  _ _handleOnKeyEvent(/* No info */) {
    // ** addr: 0x5e8710, size: 0x84
  }
  get _ manager(/* No info */) {
    // ** addr: 0x5e9c08, size: 0x58
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a696c, size: 0x1a8
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b26b8, size: 0xd4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ce438, size: 0x44
  }
}

// class id: 4178, size: 0x10, field offset: 0xc
//   const constructor, 
class ShortcutRegistrar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c3e14, size: 0x48
  }
}

// class id: 4179, size: 0x20, field offset: 0xc
//   const constructor, 
class Shortcuts extends StatefulWidget {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x6a70c8, size: 0x30
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c3de4, size: 0x24
  }
}

// class id: 4477, size: 0x14, field offset: 0x10
//   const constructor, 
class _ShortcutRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x75894c, size: 0x8c
  }
}

// class id: 5327, size: 0x14, field offset: 0x14
enum LockState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c33c, size: 0x64
  }
}
