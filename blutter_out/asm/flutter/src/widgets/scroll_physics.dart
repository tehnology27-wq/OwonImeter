// lib: , url: package:flutter/src/widgets/scroll_physics.dart

// class id: 1049150, size: 0x8
class :: {
}

// class id: 1524, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ScrollPhysics extends Object {

  static late final SpringDescription _kDefaultSpring; // offset: 0x8cc

  _ toleranceFor(/* No info */) {
    // ** addr: 0x39017c, size: 0xe0
  }
  get _ minFlingDistance(/* No info */) {
    // ** addr: 0x483d18, size: 0x9c
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x523108, size: 0x168
  }
  _ buildParent(/* No info */) {
    // ** addr: 0x712dc8, size: 0x8c
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x717364, size: 0xb8
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x71c1d0, size: 0x64
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x735814, size: 0x80
  }
  get _ spring(/* No info */) {
    // ** addr: 0x746124, size: 0x8c
  }
  static SpringDescription _kDefaultSpring() {
    // ** addr: 0x7461b0, size: 0x38
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x80b610, size: 0xb8
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x80b6d4, size: 0xb8
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x80e93c, size: 0x60
  }
  get _ tolerance(/* No info */) {
    // ** addr: 0x80ed78, size: 0x9c
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x8100fc, size: 0xc4
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x810cb4, size: 0xb4
  }
  _ shouldAcceptUserOffset(/* No info */) {
    // ** addr: 0x811458, size: 0x110
  }
}

// class id: 1526, size: 0xc, field offset: 0xc
//   const constructor, 
class NeverScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x712fa0, size: 0x40
  }
}

// class id: 1527, size: 0xc, field offset: 0xc
//   const constructor, 
class AlwaysScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x712f60, size: 0x40
  }
}

// class id: 1528, size: 0xc, field offset: 0xc
//   const constructor, 
class ClampingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;

  _ applyTo(/* No info */) {
    // ** addr: 0x712f14, size: 0x40
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x80e338, size: 0x294
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x810bac, size: 0x108
  }
}

// class id: 1529, size: 0x10, field offset: 0xc
//   const constructor, 
class BouncingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;
  ScrollDecelerationRate field_c;

  _ applyTo(/* No info */) {
    // ** addr: 0x712ea0, size: 0x68
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x717204, size: 0x160
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x71c1c4, size: 0xc
  }
  get _ spring(/* No info */) {
    // ** addr: 0x7460b0, size: 0x74
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x80b5c4, size: 0x4c
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x80b6c8, size: 0xc
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x80d8fc, size: 0x1c8
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x80fc40, size: 0x4bc
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x810ba0, size: 0xc
  }
}

// class id: 1530, size: 0xc, field offset: 0xc
//   const constructor, 
class RangeMaintainingScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x712e54, size: 0x40
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x73555c, size: 0x2b8
  }
}

// class id: 5332, size: 0x14, field offset: 0x14
enum ScrollDecelerationRate extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c148, size: 0x64
  }
}
