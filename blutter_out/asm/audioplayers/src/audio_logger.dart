// lib: , url: package:audioplayers/src/audio_logger.dart

// class id: 1048640, size: 0x8
class :: {
}

// class id: 2373, size: 0x10, field offset: 0x8
class AudioPlayerException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x711594, size: 0x7c
  }
}

// class id: 2374, size: 0x8, field offset: 0x8
abstract class AudioLogger extends Object {

  static late AudioLogLevel logLevel; // offset: 0xbd4

  [closure] static void log(dynamic, String) {
    // ** addr: 0x3c471c, size: 0x48
  }
  static AudioLogLevel logLevel() {
    // ** addr: 0x3c4764, size: 0x8
  }
  [closure] static void error(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x3c476c, size: 0x68
  }
  static _ error(/* No info */) {
    // ** addr: 0x3c47d4, size: 0x94
  }
  static _ _errorColor(/* No info */) {
    // ** addr: 0x3c4868, size: 0x60
  }
  static _ errorToString(/* No info */) {
    // ** addr: 0x3c48c8, size: 0x28c
  }
}
