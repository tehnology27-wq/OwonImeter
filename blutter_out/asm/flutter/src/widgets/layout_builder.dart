// lib: , url: package:flutter/src/widgets/layout_builder.dart

// class id: 1049112, size: 0x8
class :: {
}

// class id: 2773, size: 0xc, field offset: 0xc
abstract class RenderAbstractLayoutBuilderMixin<X0, X1 bound RenderObject> extends _MixinApplication218&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin<X0, X1 bound RenderObject> {
}

// class id: 3064, size: 0x5c, field offset: 0x5c
class _RenderLayoutBuilder extends _MixinApplication220&RenderBox&RenderObjectWithChildMixin&RenderObjectWithLayoutCallbackMixin&RenderAbstractLayoutBuilderMixin {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x43ef30, size: 0x28
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4459f0, size: 0x28
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x44b4c0, size: 0x78
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x44f728, size: 0x28
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x451c00, size: 0x60
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x459dd0, size: 0x28
  }
  _ paint(/* No info */) {
    // ** addr: 0x469438, size: 0x48
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47bd00, size: 0x154
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x4a8a70, size: 0x58
  }
}

// class id: 3886, size: 0x5c, field offset: 0x44
class _LayoutBuilderElement<X0> extends RenderObjectElement {

  late final BuildScope _buildScope; // offset: 0x4c

  [closure] void _rebuildWithConstraints(dynamic, Constraints) {
    // ** addr: 0x47962c, size: 0x3c
  }
  _ _rebuildWithConstraints(/* No info */) {
    // ** addr: 0x479668, size: 0x15c
  }
  [closure] void updateChildCallback(dynamic) {
    // ** addr: 0x4797c4, size: 0x564
  }
  [closure] void _scheduleRebuild(dynamic) {
    // ** addr: 0x504364, size: 0x38
  }
  _ _scheduleRebuild(/* No info */) {
    // ** addr: 0x50439c, size: 0x108
  }
  [closure] void _frameCallback(dynamic, Duration) {
    // ** addr: 0x5044a4, size: 0x3c
  }
  _ _frameCallback(/* No info */) {
    // ** addr: 0x5044e0, size: 0x98
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x6e46e0, size: 0x158
  }
  _ _LayoutBuilderElement(/* No info */) {
    // ** addr: 0x6e8de8, size: 0x60
  }
  _ mount(/* No info */) {
    // ** addr: 0x6eb118, size: 0xb8
  }
  _ unmount(/* No info */) {
    // ** addr: 0x6ee150, size: 0x98
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x6faf98, size: 0x78
  }
  _ update(/* No info */) {
    // ** addr: 0x70c540, size: 0x1b8
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x70fcc4, size: 0x80
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x75a634, size: 0x98
  }
  BuildScope buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x77f540, size: 0x48
  }
  BuildScope _buildScope(_LayoutBuilderElement<X0>) {
    // ** addr: 0x77f588, size: 0xc4
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x781214, size: 0x54
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x78840c, size: 0x54
  }
  dynamic _scheduleRebuild(dynamic) {
    // ** addr: 0x7c5638, size: 0x28
  }
}

// class id: 4342, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AbstractLayoutBuilder<X0> extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6e8d94, size: 0x54
  }
}

// class id: 4344, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class ConstrainedLayoutBuilder<X0 bound Constraints> extends AbstractLayoutBuilder<X0 bound Constraints> {
}

// class id: 4345, size: 0x14, field offset: 0x14
//   const constructor, 
class LayoutBuilder extends ConstrainedLayoutBuilder<dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x754cd0, size: 0x5c
  }
}
