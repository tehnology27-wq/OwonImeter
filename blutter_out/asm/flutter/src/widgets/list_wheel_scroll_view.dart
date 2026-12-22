// lib: , url: package:flutter/src/widgets/list_wheel_scroll_view.dart

// class id: 1049113, size: 0x8
class :: {

  static _ _getItemFromOffset(/* No info */) {
    // ** addr: 0x48e608, size: 0x98
  }
}

// class id: 1531, size: 0xc, field offset: 0xc
//   const constructor, 
class FixedExtentScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x712d7c, size: 0x40
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x80d27c, size: 0x4d4
  }
}

// class id: 2040, size: 0x8, field offset: 0x8
abstract class ListWheelChildDelegate extends Object {
}

// class id: 2041, size: 0x14, field offset: 0x8
class ListWheelChildBuilderDelegate extends ListWheelChildDelegate {

  _ build(/* No info */) {
    // ** addr: 0x48e290, size: 0x9c
  }
  _ shouldRebuild(/* No info */) {
    // ** addr: 0x70c8c8, size: 0x7c
  }
}

// class id: 2921, size: 0x2c, field offset: 0x24
class FixedExtentMetrics extends FixedScrollMetrics {
}

// class id: 3151, size: 0x48, field offset: 0x40
class FixedExtentScrollController extends ScrollController {

  get _ selectedItem(/* No info */) {
    // ** addr: 0x48e4d0, size: 0x80
  }
  _ animateToItem(/* No info */) async {
    // ** addr: 0x48e778, size: 0x2e4
  }
  _ jumpToItem(/* No info */) {
    // ** addr: 0x49e9a4, size: 0x264
  }
}

// class id: 3202, size: 0x7c, field offset: 0x7c
class _FixedExtentScrollPosition extends ScrollPositionWithSingleContext
    implements FixedExtentMetrics {

  get _ itemIndex(/* No info */) {
    // ** addr: 0x48e570, size: 0x98
  }
  static _ _getItemExtentFromScrollContext(/* No info */) {
    // ** addr: 0x48e6a0, size: 0x6c
  }
  _ _FixedExtentScrollPosition(/* No info */) {
    // ** addr: 0x52da8c, size: 0x80
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7cf318, size: 0x148
  }
}

// class id: 3626, size: 0x20, field offset: 0x14
class _ListWheelScrollViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e6020, size: 0x184
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x5e61b0, size: 0x3c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x5e61ec, size: 0x108
  }
  _ _reportSelectedItemChanged(/* No info */) {
    // ** addr: 0x5e62f4, size: 0x114
  }
  [closure] ListWheelViewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x5e6408, size: 0xc4
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b2274, size: 0x34
  }
}

// class id: 3761, size: 0x6c, field offset: 0x6c
class _FixedExtentScrollableState extends ScrollableState {

  get _ itemExtent(/* No info */) {
    // ** addr: 0x48e70c, size: 0x6c
  }
}

// class id: 3885, size: 0x4c, field offset: 0x44
class ListWheelElement extends RenderObjectElement
    implements ListWheelChildManager {

  get _ childCount(/* No info */) {
    // ** addr: 0x4480fc, size: 0x7c
  }
  _ childExistsAt(/* No info */) {
    // ** addr: 0x48d43c, size: 0x40
  }
  _ retrieveWidget(/* No info */) {
    // ** addr: 0x48d690, size: 0x94
  }
  [closure] Widget? <anonymous closure>(dynamic) {
    // ** addr: 0x48d724, size: 0xc0
  }
  _ createChild(/* No info */) {
    // ** addr: 0x48ebd4, size: 0xb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x48ec88, size: 0x124
  }
  _ removeChild(/* No info */) {
    // ** addr: 0x48f0ec, size: 0x140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x48f22c, size: 0xb8
  }
  _ updateChild(/* No info */) {
    // ** addr: 0x6bfdd4, size: 0x334
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x6e4838, size: 0x364
  }
  _ ListWheelElement(/* No info */) {
    // ** addr: 0x6e8ea0, size: 0x110
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x6ec74c, size: 0x98
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x6fb010, size: 0xc0
  }
  _ update(/* No info */) {
    // ** addr: 0x70c6f8, size: 0x18c
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x70fd44, size: 0x1b8
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x781268, size: 0x7c
  }
  [closure] void <anonymous closure>(dynamic, int, Element) {
    // ** addr: 0x7812e4, size: 0x58
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x788460, size: 0x64
  }
}

// class id: 4214, size: 0x74, field offset: 0xc
//   const constructor, 
class ListWheelScrollView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c3238, size: 0x28
  }
}

// class id: 4216, size: 0x44, field offset: 0x3c
//   const constructor, 
class _FixedExtentScrollable extends Scrollable {

  _ createState(/* No info */) {
    // ** addr: 0x6c3000, size: 0x48
  }
}

// class id: 4341, size: 0x58, field offset: 0xc
//   const constructor, 
class ListWheelViewport extends RenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4d8a8c, size: 0x118
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6e8e54, size: 0x4c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x754d84, size: 0xa4
  }
}

// class id: 5347, size: 0x14, field offset: 0x14
enum ChangeReportingBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74bbd0, size: 0x64
  }
}
