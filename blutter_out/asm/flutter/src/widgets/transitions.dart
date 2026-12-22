// lib: , url: package:flutter/src/widgets/transitions.dart

// class id: 1049185, size: 0x8
class :: {
}

// class id: 3607, size: 0x14, field offset: 0x14
class _AnimatedState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5ebf3c, size: 0x5c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a74c8, size: 0x1e4
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0x6a76ac, size: 0x38
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0x6a76e4, size: 0x78
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b2d4c, size: 0xa0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ce6d4, size: 0xa0
  }
}

// class id: 4201, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c3334, size: 0x24
  }
}

// class id: 4203, size: 0x18, field offset: 0x10
//   const constructor, 
class ListenableBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x7642e8, size: 0x7c
  }
}

// class id: 4204, size: 0x18, field offset: 0x18
//   const constructor, 
class AnimatedBuilder extends ListenableBuilder {
}

// class id: 4205, size: 0x1c, field offset: 0x10
//   const constructor, 
class DecoratedBoxTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x764258, size: 0x90
  }
}

// class id: 4207, size: 0x20, field offset: 0x10
//   const constructor, 
class MatrixTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x764164, size: 0xf4
  }
}

// class id: 4208, size: 0x20, field offset: 0x20
//   const constructor, 
class RotationTransition extends MatrixTransition {

  [closure] static Matrix4 _handleTurnsMatrix(dynamic, double) {
    // ** addr: 0x568f7c, size: 0x30
  }
  static _ _handleTurnsMatrix(/* No info */) {
    // ** addr: 0x568fac, size: 0x48
  }
}

// class id: 4209, size: 0x20, field offset: 0x20
//   const constructor, 
class ScaleTransition extends MatrixTransition {

  [closure] static Matrix4 _handleScaleMatrix(dynamic, double) {
    // ** addr: 0x569208, size: 0x30
  }
  static _ _handleScaleMatrix(/* No info */) {
    // ** addr: 0x569238, size: 0x54
  }
}

// class id: 4210, size: 0x1c, field offset: 0x10
//   const constructor, 
class SlideTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x76405c, size: 0xfc
  }
}

// class id: 4360, size: 0x18, field offset: 0x10
//   const constructor, 
class FadeTransition extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d7990, size: 0x9c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7543e0, size: 0x60
  }
}
