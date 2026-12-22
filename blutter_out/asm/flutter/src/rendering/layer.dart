// lib: , url: package:flutter/src/rendering/layer.dart

// class id: 1048989, size: 0x8
class :: {
}

// class id: 1674, size: 0x10, field offset: 0x8
class LayerLink extends Object {

  _ _unregisterLeader(/* No info */) {
    // ** addr: 0x4679cc, size: 0x1c
  }
}

// class id: 1676, size: 0x10, field offset: 0x8
class LayerHandle<X0 bound Layer> extends Object {

  set _ layer=(/* No info */) {
    // ** addr: 0x415924, size: 0x104
  }
}

// class id: 1677, size: 0x10, field offset: 0x8
class AnnotationResult<X0> extends Object {
}

// class id: 1678, size: 0x10, field offset: 0x8
//   const constructor, 
class AnnotationEntry<X0> extends Object {
}

// class id: 2930, size: 0x40, field offset: 0x8
abstract class Layer extends _MixinApplication3&Object&DiagnosticableTreeMixin {

  _ find(/* No info */) {
    // ** addr: 0x414308, size: 0xf4
  }
  _ markNeedsAddToScene(/* No info */) {
    // ** addr: 0x4152cc, size: 0x24
  }
  _ _unref(/* No info */) {
    // ** addr: 0x4157d8, size: 0x54
  }
  _ _updateSubtreeCompositionObserverCount(/* No info */) {
    // ** addr: 0x4158d4, size: 0x50
  }
  _ Layer(/* No info */) {
    // ** addr: 0x417884, size: 0xa4
  }
  set _ engineLayer=(/* No info */) {
    // ** addr: 0x45d4cc, size: 0x134
  }
  _ remove(/* No info */) {
    // ** addr: 0x45fdc4, size: 0x44
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x467ea8, size: 0x110
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x467fb8, size: 0x70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x468028, size: 0x54
  }
  _ dispose(/* No info */) {
    // ** addr: 0x5025ec, size: 0xac
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0x504eec, size: 0x19c
  }
  _ attach(/* No info */) {
    // ** addr: 0x509a40, size: 0x34
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x6bfc94, size: 0x74
  }
  _ detach(/* No info */) {
    // ** addr: 0x76e36c, size: 0xc
  }
}

// class id: 2931, size: 0x48, field offset: 0x40
abstract class ContainerLayer extends Layer {

  _ buildScene(/* No info */) {
    // ** addr: 0x4144e8, size: 0x94
  }
  _ removeAllChildren(/* No info */) {
    // ** addr: 0x415710, size: 0xc8
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x41582c, size: 0xa8
  }
  _ append(/* No info */) {
    // ** addr: 0x45fb88, size: 0x104
  }
  _ _adoptChild(/* No info */) {
    // ** addr: 0x45fc8c, size: 0xd4
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x45fd60, size: 0x64
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x45fe08, size: 0x10c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x502698, size: 0x58
  }
  _ supportsRasterization(/* No info */) {
    // ** addr: 0x5039fc, size: 0x9c
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0x505088, size: 0xc8
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505d08, size: 0x118
  }
  _ attach(/* No info */) {
    // ** addr: 0x509adc, size: 0xbc
  }
  _ addChildrenToScene(/* No info */) {
    // ** addr: 0x6bccd8, size: 0x128
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bfa94, size: 0x30
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x6bfd08, size: 0xcc
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x6e3948, size: 0xac
  }
  _ detach(/* No info */) {
    // ** addr: 0x76e3c8, size: 0xa8
  }
}

// class id: 2932, size: 0x5c, field offset: 0x48
class AnnotatedRegionLayer<X0> extends ContainerLayer {

  const X0 dyn:get:value(AnnotatedRegionLayer<X0>) {
    // ** addr: 0x467db4, size: 0x28
  }
  bool findAnnotations<Y0 extends Object>(AnnotatedRegionLayer<X0>, AnnotationResult<Y0>, Offset, bool) {
    // ** addr: 0x5062ec, size: 0x2bc
  }
}

// class id: 2933, size: 0x68, field offset: 0x48
class FollowerLayer extends ContainerLayer {

  _ getLastTransform(/* No info */) {
    // ** addr: 0x44b3b0, size: 0xb0
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505eb8, size: 0xd4
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x505f8c, size: 0x17c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bf1e4, size: 0x204
  }
  _ _establishTransform(/* No info */) {
    // ** addr: 0x6bf3e8, size: 0x198
  }
  static _ _collectTransformForLayerChain(/* No info */) {
    // ** addr: 0x6bf580, size: 0x10c
  }
  static _ _pathsToCommonAncestor(/* No info */) {
    // ** addr: 0x6bf68c, size: 0x408
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x759b44, size: 0x78
  }
}

// class id: 2934, size: 0x50, field offset: 0x48
class LeaderLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x46787c, size: 0x88
  }
  set _ link=(/* No info */) {
    // ** addr: 0x467904, size: 0xc8
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505e20, size: 0x98
  }
  _ attach(/* No info */) {
    // ** addr: 0x509a74, size: 0x68
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bf0b8, size: 0x12c
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x759ad0, size: 0x74
  }
  _ detach(/* No info */) {
    // ** addr: 0x76e378, size: 0x50
  }
}

// class id: 2935, size: 0x54, field offset: 0x48
class BackdropFilterLayer extends ContainerLayer {

  set _ filter=(/* No info */) {
    // ** addr: 0x462004, size: 0x94
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bec9c, size: 0xd0
  }
}

// class id: 2937, size: 0x50, field offset: 0x48
class ClipPathLayer extends ContainerLayer {

  set _ clipPath=(/* No info */) {
    // ** addr: 0x4630a8, size: 0x60
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505c4c, size: 0xbc
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6be8b4, size: 0xd4
  }
}

// class id: 2938, size: 0x50, field offset: 0x48
class ClipRSuperellipseLayer extends ContainerLayer {

  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x462ad4, size: 0x60
  }
  set _ clipRSuperellipse=(/* No info */) {
    // ** addr: 0x463c14, size: 0x78
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505b88, size: 0xc4
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6be4ac, size: 0xd4
  }
}

// class id: 2939, size: 0x50, field offset: 0x48
class ClipRRectLayer extends ContainerLayer {

  _ findAnnotations(/* No info */) {
    // ** addr: 0x5058bc, size: 0xbc
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6be058, size: 0xd4
  }
}

// class id: 2940, size: 0x50, field offset: 0x48
class ClipRectLayer extends ContainerLayer {

  set _ clipRect=(/* No info */) {
    // ** addr: 0x462b34, size: 0x78
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505800, size: 0xbc
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bdc7c, size: 0xd4
  }
}

// class id: 2941, size: 0x4c, field offset: 0x48
class OffsetLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x45ff14, size: 0x7c
  }
  _ toImageSync(/* No info */) {
    // ** addr: 0x468840, size: 0x274
  }
  _ _createSceneForImage(/* No info */) {
    // ** addr: 0x468ebc, size: 0xcc
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505768, size: 0x98
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bdbb4, size: 0xc8
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x759a88, size: 0x48
  }
}

// class id: 2942, size: 0x50, field offset: 0x4c
class OpacityLayer extends OffsetLayer {

  set _ alpha=(/* No info */) {
    // ** addr: 0x45d3fc, size: 0xd0
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bd48c, size: 0x190
  }
}

// class id: 2943, size: 0x5c, field offset: 0x4c
class TransformLayer extends OffsetLayer {

  set _ transform=(/* No info */) {
    // ** addr: 0x466d08, size: 0x90
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x505600, size: 0xa8
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x5056a8, size: 0xc0
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bd304, size: 0x188
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x759a24, size: 0x64
  }
}

// class id: 2944, size: 0x50, field offset: 0x4c
class ImageFilterLayer extends OffsetLayer {

  set _ imageFilter=(/* No info */) {
    // ** addr: 0x45d86c, size: 0x94
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bcaac, size: 0xd4
  }
}

// class id: 2946, size: 0x54, field offset: 0x40
class TextureLayer extends Layer {

  _ addToScene(/* No info */) {
    // ** addr: 0x6bc8fc, size: 0xd8
  }
}

// class id: 2947, size: 0x4c, field offset: 0x40
class PictureLayer extends Layer {

  set _ picture=(/* No info */) {
    // ** addr: 0x415138, size: 0xdc
  }
  set _ isComplexHint=(/* No info */) {
    // ** addr: 0x466190, size: 0x44
  }
  _ dispose(/* No info */) {
    // ** addr: 0x5025a0, size: 0x4c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x6bc6a4, size: 0x5c
  }
}
