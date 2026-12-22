// lib: , url: package:audioplayers/src/position_updater.dart

// class id: 1048643, size: 0x8
class :: {
}

// class id: 2369, size: 0x10, field offset: 0x8
abstract class PositionUpdater extends Object {

  _ dispose(/* No info */) async {
    // ** addr: 0x3c309c, size: 0x5c
  }
  _ stopAndUpdate(/* No info */) async {
    // ** addr: 0x3c5cf4, size: 0x54
  }
  _ update(/* No info */) async {
    // ** addr: 0x3c5d48, size: 0x80
  }
}

// class id: 2370, size: 0x18, field offset: 0x10
class FramePositionUpdater extends PositionUpdater {

  _ stop(/* No info */) {
    // ** addr: 0x3c30f8, size: 0x80
  }
  _ start(/* No info */) {
    // ** addr: 0x5c3bcc, size: 0x3c
  }
  _ _tick(/* No info */) {
    // ** addr: 0x5c3c08, size: 0xc4
  }
  [closure] void _tick(dynamic, Duration?) {
    // ** addr: 0x5c3ccc, size: 0x3c
  }
}
