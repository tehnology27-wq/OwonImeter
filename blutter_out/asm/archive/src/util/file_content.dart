// lib: , url: package:archive/src/util/file_content.dart

// class id: 1048626, size: 0x8
class :: {
}

// class id: 2421, size: 0x8, field offset: 0x8
abstract class FileContent extends Object {
}

// class id: 2422, size: 0xc, field offset: 0x8
class FileContentStream extends FileContent {

  int dyn:get:length(FileContentStream) {
    // ** addr: 0x5fd954, size: 0x60
  }
  int length(FileContentStream) {
    // ** addr: 0x5fd99c, size: 0x44
  }
  _ getStream(/* No info */) {
    // ** addr: 0x7ed2ac, size: 0x1c
  }
}

// class id: 2423, size: 0xc, field offset: 0x8
class FileContentMemory extends FileContent {

  int dyn:get:length(FileContentMemory) {
    // ** addr: 0x5ff8a0, size: 0x58
  }
  _ closeSync(/* No info */) {
    // ** addr: 0x7e8c84, size: 0xc
  }
  _ getStream(/* No info */) {
    // ** addr: 0x7ed23c, size: 0x70
  }
}
