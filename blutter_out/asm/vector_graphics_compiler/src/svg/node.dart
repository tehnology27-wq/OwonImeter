// lib: , url: package:vector_graphics_compiler/src/svg/node.dart

// class id: 1049938, size: 0x8
class :: {
}

// class id: 2640, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Node extends Object {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x78283c, size: 0x18
  }
}

// class id: 2649, size: 0xc, field offset: 0x8
abstract class TransformableNode extends Node {

  _ concatTransform(/* No info */) {
    // ** addr: 0x7d7650, size: 0xcc
  }
}

// class id: 2650, size: 0x18, field offset: 0xc
class PatternNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x78278c, size: 0xb0
  }
  _ accept(/* No info */) {
    // ** addr: 0x7df0ac, size: 0x48
  }
}

// class id: 2651, size: 0x1c, field offset: 0xc
class MaskNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x7826c8, size: 0xc4
  }
  _ accept(/* No info */) {
    // ** addr: 0x7df064, size: 0x48
  }
}

// class id: 2652, size: 0x18, field offset: 0xc
class ClipNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x782618, size: 0xb0
  }
  _ accept(/* No info */) {
    // ** addr: 0x7df01c, size: 0x48
  }
}

// class id: 2653, size: 0x10, field offset: 0xc
abstract class AttributedNode extends TransformableNode {
}

// class id: 2654, size: 0x18, field offset: 0x10
class ImageNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x782514, size: 0x104
  }
  _ accept(/* No info */) {
    // ** addr: 0x7defd4, size: 0x48
  }
}

// class id: 2655, size: 0x14, field offset: 0x10
class TextNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x782424, size: 0xf0
  }
  _ computeTextConfig(/* No info */) {
    // ** addr: 0x7dbbdc, size: 0x134
  }
  _ computePaint(/* No info */) {
    // ** addr: 0x7dbd1c, size: 0x120
  }
  _ accept(/* No info */) {
    // ** addr: 0x7def8c, size: 0x48
  }
}

// class id: 2656, size: 0x18, field offset: 0x10
class DeferredNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x782320, size: 0x104
  }
  _ accept(/* No info */) {
    // ** addr: 0x7def44, size: 0x48
  }
}

// class id: 2657, size: 0x14, field offset: 0x10
class PathNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x782234, size: 0xec
  }
  _ computePaint(/* No info */) {
    // ** addr: 0x7da0c0, size: 0x11c
  }
  _ accept(/* No info */) {
    // ** addr: 0x7deefc, size: 0x48
  }
}

// class id: 2658, size: 0x14, field offset: 0x10
class ParentNode extends AttributedNode {

  _ addChild(/* No info */) {
    // ** addr: 0x53c0e4, size: 0x2ec
  }
  _ ParentNode(/* No info */) {
    // ** addr: 0x543a34, size: 0x174
  }
  _ applyAttributes(/* No info */) {
    // ** addr: 0x782190, size: 0xa4
  }
  _ createLayerPaint(/* No info */) {
    // ** addr: 0x7d8070, size: 0x144
  }
  _ accept(/* No info */) {
    // ** addr: 0x7deeb4, size: 0x48
  }
}

// class id: 2659, size: 0x18, field offset: 0x14
class SaveLayerNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0x7dee6c, size: 0x48
  }
}

// class id: 2660, size: 0x18, field offset: 0x14
class TextPositionNode extends ParentNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0x7816b8, size: 0xa4
  }
  _ computeTextPosition(/* No info */) {
    // ** addr: 0x7dafb8, size: 0x670
  }
  _ accept(/* No info */) {
    // ** addr: 0x7dee24, size: 0x48
  }
}

// class id: 2661, size: 0x24, field offset: 0x14
class ViewportNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0x7deddc, size: 0x48
  }
}

// class id: 2662, size: 0x8, field offset: 0x8
//   const constructor, 
class _EmptyNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x7ded94, size: 0x48
  }
}
