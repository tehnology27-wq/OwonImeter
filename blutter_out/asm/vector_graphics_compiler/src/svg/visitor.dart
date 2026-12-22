// lib: , url: package:vector_graphics_compiler/src/svg/visitor.dart

// class id: 1049947, size: 0x8
class :: {
}

// class id: 2664, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Visitor<X0, X1> extends Object {
}

// class id: 2670, size: 0x1c, field offset: 0xc
class CommandBuilderVisitor extends _MixinApplication463&Visitor&ErrorOnUnResolvedNode {

  late double _width; // offset: 0x10
  late double _height; // offset: 0x14

  _ toInstructions(/* No info */) {
    // ** addr: 0x53b210, size: 0x80
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0x7d72f4, size: 0xf4
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0x7db954, size: 0x1bc
  }
  _ visitResolvedText(/* No info */) {
    // ** addr: 0x7dc1b8, size: 0x5c
  }
  _ visitResolvedTextPositionNode(/* No info */) {
    // ** addr: 0x7dc54c, size: 0x130
  }
  _ visitResolvedPath(/* No info */) {
    // ** addr: 0x7dc794, size: 0x5c
  }
  _ visitResolvedClipNode(/* No info */) {
    // ** addr: 0x7dc9ec, size: 0x25c
  }
  _ visitResolvedMaskNode(/* No info */) {
    // ** addr: 0x7dcc48, size: 0x21c
  }
  _ visitSaveLayerNode(/* No info */) {
    // ** addr: 0x7dcf7c, size: 0x188
  }
  _ visitResolvedImageNode(/* No info */) {
    // ** addr: 0x7dd1d0, size: 0x3c
  }
  _ visitResolvedPatternNode(/* No info */) {
    // ** addr: 0x7dd424, size: 0x188
  }
}

// class id: 2677, size: 0xc, field offset: 0xc
abstract class ErrorOnUnResolvedNode<X0, X1> extends Visitor<X0, X1> {
}
