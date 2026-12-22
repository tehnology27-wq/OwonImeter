// lib: , url: package:flutter/src/widgets/scroll_notification.dart

// class id: 1049148, size: 0x8
class :: {

  [closure] static bool defaultScrollNotificationPredicate(dynamic, ScrollNotification) {
    // ** addr: 0x533c90, size: 0x30
  }
  static _ defaultScrollNotificationPredicate(/* No info */) {
    // ** addr: 0x533cc0, size: 0x18
  }
}

// class id: 2782, size: 0x18, field offset: 0x10
abstract class ScrollNotification extends _MixinApplication256&LayoutChangedNotification&ViewportNotificationMixin {
}

// class id: 2783, size: 0x18, field offset: 0x18
class UserScrollNotification extends ScrollNotification {
}

// class id: 2784, size: 0x1c, field offset: 0x18
class ScrollEndNotification extends ScrollNotification {
}

// class id: 2785, size: 0x2c, field offset: 0x18
class OverscrollNotification extends ScrollNotification {
}

// class id: 2786, size: 0x1c, field offset: 0x18
class ScrollUpdateNotification extends ScrollNotification {

  _ ScrollUpdateNotification(/* No info */) {
    // ** addr: 0x38f34c, size: 0x130
  }
}

// class id: 2787, size: 0x18, field offset: 0x18
class ScrollStartNotification extends ScrollNotification {
}

// class id: 2792, size: 0x8, field offset: 0x8
abstract class ViewportNotificationMixin extends Notification {
}

// class id: 3904, size: 0x3c, field offset: 0x3c
abstract class ViewportElementMixin extends NotifiableElementMixin {
}
