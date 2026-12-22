// lib: , url: package:flutter/src/widgets/_window.dart

// class id: 1049063, size: 0x8
class :: {

  static _ createDefaultWindowingOwner(/* No info */) {
    // ** addr: 0x3b1db4, size: 0x74
  }
}

// class id: 1543, size: 0xc, field offset: 0x8
class WindowEntry extends Object {
}

// class id: 1544, size: 0x8, field offset: 0x8
abstract class WindowingOwner extends Object {
}

// class id: 1545, size: 0xc, field offset: 0x8
class _WindowingOwnerUnsupported extends WindowingOwner {

  _ createDialogWindowController(/* No info */) {
    // ** addr: 0x3b13f4, size: 0x34
  }
}

// class id: 1546, size: 0x8, field offset: 0x8
class DialogWindowControllerDelegate extends Object {
}

// class id: 3155, size: 0x28, field offset: 0x24
class WindowRegistry extends ChangeNotifier {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x41a208, size: 0x5c
  }
  get _ windows(/* No info */) {
    // ** addr: 0x5e4d48, size: 0x64
  }
  _ WindowRegistry(/* No info */) {
    // ** addr: 0x6c2530, size: 0xec
  }
}

// class id: 3156, size: 0x24, field offset: 0x24
abstract class BaseWindowController extends ChangeNotifier {
}

// class id: 3160, size: 0x24, field offset: 0x24
abstract class DialogWindowController extends BaseWindowController {

  factory _ DialogWindowController.sizedToContent(/* No info */) {
    // ** addr: 0x3b136c, size: 0x88
  }
}

// class id: 3642, size: 0x18, field offset: 0x14
class _WindowManagerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e4b00, size: 0x114
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5e4c20, size: 0x110
  }
}

// class id: 4243, size: 0x10, field offset: 0xc
//   const constructor, 
class WindowManager extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c24d4, size: 0x50
  }
}

// class id: 4501, size: 0x14, field offset: 0x10
class _WindowRegistryScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x758170, size: 0x8c
  }
}

// class id: 4506, size: 0x18, field offset: 0x14
class WindowScope extends InheritedModel<dynamic> {

  static _ _maybeOf(/* No info */) {
    // ** addr: 0x41a0f8, size: 0xcc
  }
  static _ maybeContentSizeOf(/* No info */) {
    // ** addr: 0x41a1c4, size: 0x44
  }
  [closure] bool <anonymous closure>(dynamic, Object) {
    // ** addr: 0x778aac, size: 0x68
  }
}

// class id: 5364, size: 0x14, field offset: 0x14
enum _WindowControllerAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74b7e8, size: 0x64
  }
}
