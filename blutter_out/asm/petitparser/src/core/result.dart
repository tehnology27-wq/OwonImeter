// lib: , url: package:petitparser/src/core/result.dart

// class id: 1049755, size: 0x8
class :: {
}

// class id: 463, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class Result<X0> extends Context {
}

// class id: 464, size: 0x1c, field offset: 0x18
//   const constructor, 
class Failure extends Result<dynamic> {

  Never dyn:get:value(Failure) {
    // ** addr: 0x43dc44, size: 0x3c
  }
  _ toString(/* No info */) {
    // ** addr: 0x71505c, size: 0xc8
  }
}

// class id: 465, size: 0x1c, field offset: 0x18
//   const constructor, 
class Success<X0> extends Result<X0> {

  _ toString(/* No info */) {
    // ** addr: 0x714ea0, size: 0xc8
  }
}
