// lib: , url: package:flutter/src/widgets/scroll_simulation.dart

// class id: 1049153, size: 0x8
class :: {
}

// class id: 2107, size: 0x2c, field offset: 0xc
class ClampingScrollSimulation extends Simulation {

  static late final double _kDecelerationRate; // offset: 0x9f4
  late double _duration; // offset: 0x24
  late double _distance; // offset: 0x28

  _ isDone(/* No info */) {
    // ** addr: 0x71c704, size: 0x40
  }
  _ dx(/* No info */) {
    // ** addr: 0x71cf74, size: 0x1bc
  }
  static double _kDecelerationRate() {
    // ** addr: 0x71d130, size: 0xe0
  }
  _ x(/* No info */) {
    // ** addr: 0x7f936c, size: 0x1e4
  }
  _ ClampingScrollSimulation(/* No info */) {
    // ** addr: 0x80e5cc, size: 0x148
  }
  _ _flingDistance(/* No info */) {
    // ** addr: 0x80e714, size: 0x88
  }
  _ _flingDuration(/* No info */) {
    // ** addr: 0x80e79c, size: 0x194
  }
}

// class id: 2108, size: 0x34, field offset: 0xc
class BouncingScrollSimulation extends Simulation {

  late double _springTime; // offset: 0x28
  late Simulation _springSimulation; // offset: 0x24
  late FrictionSimulation _frictionSimulation; // offset: 0x20

  _ isDone(/* No info */) {
    // ** addr: 0x71c5b0, size: 0x78
  }
  _ _simulation(/* No info */) {
    // ** addr: 0x71c628, size: 0xdc
  }
  _ dx(/* No info */) {
    // ** addr: 0x71ceb8, size: 0xbc
  }
  _ x(/* No info */) {
    // ** addr: 0x7f92b4, size: 0xb8
  }
  _ BouncingScrollSimulation(/* No info */) {
    // ** addr: 0x80dac4, size: 0x658
  }
  _ _overscrollSimulation(/* No info */) {
    // ** addr: 0x80e218, size: 0x84
  }
  _ _underscrollSimulation(/* No info */) {
    // ** addr: 0x80e2a8, size: 0x84
  }
}
