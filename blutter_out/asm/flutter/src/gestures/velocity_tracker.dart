// lib: , url: package:flutter/src/gestures/velocity_tracker.dart

// class id: 1048808, size: 0x8
class :: {
}

// class id: 1926, size: 0x1c, field offset: 0x8
class VelocityTracker extends Object {

  _ getVelocity(/* No info */) {
    // ** addr: 0x5080a4, size: 0x88
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0x802708, size: 0x94
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x8029a8, size: 0x7b8
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x804370, size: 0x108
  }
}

// class id: 1927, size: 0x20, field offset: 0x1c
class IOSScrollViewFlingVelocityTracker extends VelocityTracker {

  _ _previousVelocityAt(/* No info */) {
    // ** addr: 0x802420, size: 0x174
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x8027c0, size: 0x1e8
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x804260, size: 0x104
  }
}

// class id: 1928, size: 0x20, field offset: 0x20
class MacOSScrollViewFlingVelocityTracker extends IOSScrollViewFlingVelocityTracker {

  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x80222c, size: 0x1e8
  }
}

// class id: 1929, size: 0x10, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {
}

// class id: 1930, size: 0x18, field offset: 0x8
//   const constructor, 
class VelocityEstimate extends Object {

  Offset field_8;
  _Double field_c;
  Offset field_14;
}

// class id: 1931, size: 0xc, field offset: 0x8
//   const constructor, 
class Velocity extends Object {

  Offset field_8;

  Velocity -(Velocity, Velocity) {
    // ** addr: 0x47ffc4, size: 0x84
  }
  Velocity -(Velocity, Velocity) {
    // ** addr: 0x480030, size: 0x58
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0x4800ac, size: 0x64
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fddb0, size: 0x40
  }
  _ clampMagnitude(/* No info */) {
    // ** addr: 0x777e10, size: 0x120
  }
  _ unary-(/* No info */) {
    // ** addr: 0x7a28d4, size: 0x4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b05ac, size: 0x84
  }
}
