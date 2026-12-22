// lib: , url: package:flutter/src/widgets/tap_region.dart

// class id: 1049175, size: 0x8
class :: {
}

// class id: 1411, size: 0x8, field offset: 0x8
abstract class TapRegionRegistry extends Object {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x4d78f0, size: 0x40
  }
}

// class id: 2821, size: 0x8, field offset: 0x8
class _DummyTapRecognizer extends GestureArenaMember {
}

// class id: 3108, size: 0x7c, field offset: 0x58
class RenderTapRegion extends RenderProxyBoxWithHitTestBehavior {

  _ dispose(/* No info */) {
    // ** addr: 0x4bb320, size: 0x68
  }
  set _ groupId=(/* No info */) {
    // ** addr: 0x4d7728, size: 0xdc
  }
  set _ consumeOutsideTaps=(/* No info */) {
    // ** addr: 0x4d7804, size: 0x44
  }
  set _ registry=(/* No info */) {
    // ** addr: 0x4d7848, size: 0xa8
  }
  _ RenderTapRegion(/* No info */) {
    // ** addr: 0x7542cc, size: 0x108
  }
  _ layout(/* No info */) {
    // ** addr: 0x785464, size: 0x100
  }
}

// class id: 3109, size: 0x64, field offset: 0x58
class RenderTapRegionSurface extends RenderProxyBoxWithHitTestBehavior
    implements TapRegionRegistry {

  _ detach(/* No info */) {
    // ** addr: 0x474808, size: 0x78
  }
  [closure] void _handleSemanticsAction(dynamic, SemanticsActionEvent) {
    // ** addr: 0x4749c0, size: 0x3c
  }
  _ _handleSemanticsAction(/* No info */) {
    // ** addr: 0x4749fc, size: 0x3b0
  }
  _ _classifyRegions(/* No info */) {
    // ** addr: 0x474dac, size: 0x260
  }
  _ _getRegionsHit(/* No info */) {
    // ** addr: 0x47500c, size: 0x16c
  }
  [closure] bool <anonymous closure>(dynamic, RenderTapRegion) {
    // ** addr: 0x475178, size: 0x50
  }
  _ attach(/* No info */) {
    // ** addr: 0x4a21d4, size: 0x78
  }
  _ unregisterTapRegion(/* No info */) {
    // ** addr: 0x4bb388, size: 0x12c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c015c, size: 0x544
  }
  _ RenderTapRegionSurface(/* No info */) {
    // ** addr: 0x75404c, size: 0x114
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x76c9ac, size: 0xf8
  }
  _ registerTapRegion(/* No info */) {
    // ** addr: 0x785564, size: 0x130
  }
}

// class id: 4361, size: 0x34, field offset: 0x10
//   const constructor, 
class TapRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d75b4, size: 0x174
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7541f0, size: 0xdc
  }
}

// class id: 4362, size: 0x34, field offset: 0x34
//   const constructor, 
class TextFieldTapRegion extends TapRegion {
}

// class id: 4363, size: 0x10, field offset: 0x10
//   const constructor, 
class TapRegionSurface extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d7558, size: 0x5c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75400c, size: 0x40
  }
}
