// lib: , url: package:flutter/src/foundation/change_notifier.dart

// class id: 1048771, size: 0x8
class :: {
}

// class id: 2115, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Listenable extends Object {
}

// class id: 2125, size: 0xc, field offset: 0x8
class _MergingListenable extends Listenable {

  _ removeListener(/* No info */) {
    // ** addr: 0x4acc04, size: 0xf0
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4b7dec, size: 0xf0
  }
}

// class id: 2176, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ValueListenable<X0> extends Listenable {
}

// class id: 3131, size: 0x24, field offset: 0x8
class ChangeNotifier extends Object
    implements Listenable {

  static late final List<((dynamic) => void)?> _emptyListeners; // offset: 0x418

  _ notifyListeners(/* No info */) {
    // ** addr: 0x384634, size: 0x51c
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x384d60, size: 0x38
  }
  static List<((dynamic) => void)?> _emptyListeners() {
    // ** addr: 0x419ec4, size: 0x20
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x4a5f80, size: 0x16c
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x4a60ec, size: 0x318
  }
  _ addListener(/* No info */) {
    // ** addr: 0x4a6e40, size: 0x20c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e38d4, size: 0x74
  }
}

// class id: 3183, size: 0x2c, field offset: 0x24
class ValueNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x384528, size: 0xe4
  }
  X0 dyn:get:value(ValueNotifier<X0>) {
    // ** addr: 0x384624, size: 0x28
  }
}
