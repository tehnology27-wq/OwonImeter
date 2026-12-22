// lib: , url: package:flutter_slidable/src/slidable.dart

// class id: 1049227, size: 0x8
class :: {
}

// class id: 1005, size: 0x1c, field offset: 0x8
//   const constructor, 
class ActionPaneData extends Object {
}

// class id: 2119, size: 0x18, field offset: 0x10
class _SlidableClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x7d70e8, size: 0x1b4
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x7fca0c, size: 0x58
  }
}

// class id: 3596, size: 0x24, field offset: 0x14
class _ActionPaneState extends State<dynamic>
    implements RatioConfigurator {

  late double openThreshold; // offset: 0x18
  late double closeThreshold; // offset: 0x1c

  _ normalizeRatio(/* No info */) {
    // ** addr: 0x5ecf20, size: 0xe8
  }
  _ build(/* No info */) {
    // ** addr: 0x5ed2c4, size: 0x140
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a7de0, size: 0xdc
  }
  _ updateThresholds(/* No info */) {
    // ** addr: 0x6a7ebc, size: 0x34
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b2ec8, size: 0xe8
  }
  _ handleEndGestureChanged(/* No info */) {
    // ** addr: 0x6b3038, size: 0x180
  }
  [closure] void handleEndGestureChanged(dynamic) {
    // ** addr: 0x6b3498, size: 0x38
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ce8c0, size: 0xdc
  }
  [closure] void handleRatioChanged(dynamic) {
    // ** addr: 0x6ce99c, size: 0x38
  }
  _ handleRatioChanged(/* No info */) {
    // ** addr: 0x6ce9d4, size: 0x140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ceb34, size: 0x28
  }
}

// class id: 3682, size: 0x28, field offset: 0x20
class _SlidableState extends _MixinApplication441&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late Animation<Offset> moveAnimation; // offset: 0x24
  late final SlidableController controller; // offset: 0x20

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x5334b0, size: 0x50
  }
  _ updateMoveAnimation(/* No info */) {
    // ** addr: 0x533500, size: 0x100
  }
  _ updateController(/* No info */) {
    // ** addr: 0x533600, size: 0xe4
  }
  get _ endActionPane(/* No info */) {
    // ** addr: 0x5336e4, size: 0x28
  }
  _ updateIsLeftToRight(/* No info */) {
    // ** addr: 0x533768, size: 0xa0
  }
  _ build(/* No info */) {
    // ** addr: 0x5d5538, size: 0x44c
  }
  get _ actionPaneAlignment(/* No info */) {
    // ** addr: 0x5d5a18, size: 0xa0
  }
  get _ actionPane(/* No info */) {
    // ** addr: 0x5d5ac4, size: 0xc8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a0fec, size: 0xe0
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b026c, size: 0xe4
  }
  [closure] void handleActionPanelTypeChanged(dynamic) {
    // ** addr: 0x6b070c, size: 0x38
  }
  _ handleActionPanelTypeChanged(/* No info */) {
    // ** addr: 0x6b0744, size: 0x68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b07ac, size: 0x48
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cce80, size: 0xb0
  }
}

// class id: 4154, size: 0x28, field offset: 0xc
//   const constructor, 
class ActionPane extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c48d4, size: 0x38
  }
  static _ of(/* No info */) {
    // ** addr: 0x6de504, size: 0x5c
  }
}

// class id: 4155, size: 0x34, field offset: 0xc
//   const constructor, 
class Slidable extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x6b3374, size: 0x124
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c4898, size: 0x30
  }
}

// class id: 4468, size: 0x14, field offset: 0x10
//   const constructor, 
class _ActionPaneScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x758cdc, size: 0x8c
  }
}

// class id: 4469, size: 0x14, field offset: 0x10
//   const constructor, 
class _SlidableControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x758c50, size: 0x8c
  }
}
