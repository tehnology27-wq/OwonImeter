// lib: , url: package:collection/src/equality.dart

// class id: 1048690, size: 0x8
class :: {
}

// class id: 2223, size: 0x10, field offset: 0x8
//   const constructor, 
class DeepCollectionEquality extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_8;
  bool field_c;

  [closure] bool isValidKey(dynamic, Object?) {
    // ** addr: 0x7767b8, size: 0x3c
  }
  _ isValidKey(/* No info */) {
    // ** addr: 0x7768a0, size: 0x188
  }
  [closure] int hash(dynamic, Object?) {
    // ** addr: 0x7f4a34, size: 0x54
  }
  [closure] bool equals(dynamic, Object?, Object?) {
    // ** addr: 0x7f4a88, size: 0x40
  }
  _ equals(/* No info */) {
    // ** addr: 0x7f50fc, size: 0x6e0
  }
  _ hash(/* No info */) {
    // ** addr: 0x7f87d4, size: 0x3dc
  }
}

// class id: 2224, size: 0x14, field offset: 0x8
//   const constructor, 
class MapEquality<X0, X1> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x7f4b20, size: 0x41c
  }
  _ hash(/* No info */) {
    // ** addr: 0x7f856c, size: 0x268
  }
}

// class id: 2225, size: 0x14, field offset: 0x8
class _MapEntry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x6fd68c, size: 0x100
  }
  _ ==(/* No info */) {
    // ** addr: 0x7af0a8, size: 0xec
  }
}

// class id: 2226, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class _UnorderedEquality<X0, X1 bound Iterable> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x7f4634, size: 0x3f4
  }
  _ hash(/* No info */) {
    // ** addr: 0x7f83f4, size: 0x178
  }
}

// class id: 2227, size: 0x10, field offset: 0x10
//   const constructor, 
class SetEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {
}

// class id: 2229, size: 0x10, field offset: 0x8
//   const constructor, 
class ListEquality<X0> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_c;

  _ equals(/* No info */) {
    // ** addr: 0x7f4308, size: 0x220
  }
  _ hash(/* No info */) {
    // ** addr: 0x7f824c, size: 0x1a8
  }
}

// class id: 2230, size: 0x10, field offset: 0x8
//   const constructor, 
class IterableEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x7f4104, size: 0x204
  }
  _ hash(/* No info */) {
    // ** addr: 0x7f80d8, size: 0x174
  }
}

// class id: 2231, size: 0xc, field offset: 0x8
//   const constructor, 
class DefaultEquality<X0> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0x7f40b8, size: 0x4c
  }
  _ hash(/* No info */) {
    // ** addr: 0x7f8078, size: 0x60
  }
}

// class id: 2232, size: 0xc, field offset: 0x8
abstract class Equality<X0> extends Object {
}
