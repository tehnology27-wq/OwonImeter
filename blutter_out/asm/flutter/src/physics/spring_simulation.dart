// lib: , url: package:flutter/src/physics/spring_simulation.dart

// class id: 1048975, size: 0x8
class :: {
}

// class id: 1699, size: 0x28, field offset: 0x8
class _UnderdampedSolution extends Object
    implements _SpringSolution {

  factory _ _UnderdampedSolution(/* No info */) {
    // ** addr: 0x57cfe0, size: 0x94
  }
  _ dx(/* No info */) {
    // ** addr: 0x80a858, size: 0x1e8
  }
  _ x(/* No info */) {
    // ** addr: 0x80b398, size: 0x1c8
  }
}

// class id: 1700, size: 0x28, field offset: 0x8
class _OverdampedSolution extends Object
    implements _SpringSolution {

  factory _ _OverdampedSolution(/* No info */) {
    // ** addr: 0x57d080, size: 0xa0
  }
  _ dx(/* No info */) {
    // ** addr: 0x80a628, size: 0x230
  }
  _ x(/* No info */) {
    // ** addr: 0x80b174, size: 0x224
  }
}

// class id: 1701, size: 0x20, field offset: 0x8
class _CriticalSolution extends Object
    implements _SpringSolution {

  factory _ _CriticalSolution(/* No info */) {
    // ** addr: 0x57cf74, size: 0x60
  }
  _ dx(/* No info */) {
    // ** addr: 0x80a4f4, size: 0x134
  }
  _ x(/* No info */) {
    // ** addr: 0x80b054, size: 0x120
  }
}

// class id: 1702, size: 0x8, field offset: 0x8
abstract class _SpringSolution extends Object {

  factory _ _SpringSolution(/* No info */) {
    // ** addr: 0x57cf04, size: 0x70
  }
}

// class id: 1703, size: 0x20, field offset: 0x8
//   const constructor, 
class SpringDescription extends Object {

  _Double field_8;
  _Double field_10;
  _Double field_18;
}

// class id: 2110, size: 0x1c, field offset: 0xc
class SpringSimulation extends Simulation {

  _ SpringSimulation(/* No info */) {
    // ** addr: 0x57cdbc, size: 0x148
  }
  _ isDone(/* No info */) {
    // ** addr: 0x71c4a4, size: 0xb8
  }
  _ dx(/* No info */) {
    // ** addr: 0x71ce28, size: 0x90
  }
  _ x(/* No info */) {
    // ** addr: 0x7f9138, size: 0xa8
  }
}

// class id: 2111, size: 0x1c, field offset: 0x1c
class ScrollSpringSimulation extends SpringSimulation {

  _ x(/* No info */) {
    // ** addr: 0x7f90d8, size: 0x60
  }
}
