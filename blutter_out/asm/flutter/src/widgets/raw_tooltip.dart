// lib: , url: package:flutter/src/widgets/raw_tooltip.dart

// class id: 1049135, size: 0x8
class :: {
}

// class id: 1445, size: 0x24, field offset: 0x8
//   const constructor, 
class TooltipPositionContext extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7004d4, size: 0xd0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b917c, size: 0x1b0
  }
}

// class id: 1919, size: 0x18, field offset: 0xc
class _TooltipPositionDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x7554f0, size: 0x10c
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x7f3b08, size: 0xb4
  }
}

// class id: 3114, size: 0x70, field offset: 0x70
class _RenderExclusiveMouseRegion extends RenderMouseRegion {

  _ hitTest(/* No info */) {
    // ** addr: 0x76c7d4, size: 0x144
  }
}

// class id: 3742, size: 0x3c, field offset: 0x1c
class RawTooltipState extends _MixinApplication247&State&SingleTickerProviderStateMixin {

  [closure] void _handlePressUp(dynamic) {
    // ** addr: 0x480948, size: 0x38
  }
  _ _handlePressUp(/* No info */) {
    // ** addr: 0x480a3c, size: 0x8c
  }
  _ _scheduleDismissTooltip(/* No info */) {
    // ** addr: 0x480ac8, size: 0x130
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x480bf8, size: 0xd4
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x480ccc, size: 0x3c
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x480d08, size: 0x2c4
  }
  _ build(/* No info */) {
    // ** addr: 0x57d754, size: 0x1d0
  }
  [closure] Widget _buildTooltipOverlay(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0x57d98c, size: 0x40
  }
  _ _buildTooltipOverlay(/* No info */) {
    // ** addr: 0x57d9cc, size: 0x2f4
  }
  get _ _overlayAnimation(/* No info */) {
    // ** addr: 0x57dd34, size: 0xc0
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x57ddf4, size: 0x3c
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x57de30, size: 0xf8
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x57df28, size: 0x3c
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x57df64, size: 0x1e8
  }
  _ _scheduleShowTooltip(/* No info */) {
    // ** addr: 0x57e14c, size: 0xe4
  }
  [closure] void show(dynamic) {
    // ** addr: 0x57e230, size: 0xf4
  }
  [closure] bool <anonymous closure>(dynamic, RawTooltipState) {
    // ** addr: 0x57e324, size: 0x34
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x57e358, size: 0x3c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x57e394, size: 0x270
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x57e604, size: 0x38
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x57e63c, size: 0xf8
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x57e734, size: 0x38
  }
  _ _handleLongPress(/* No info */) {
    // ** addr: 0x57e76c, size: 0xc0
  }
  [closure] void _handleTapToDismiss(dynamic) {
    // ** addr: 0x57e82c, size: 0x38
  }
  _ _handleTapToDismiss(/* No info */) {
    // ** addr: 0x57e864, size: 0x68
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ac528, size: 0x70
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x6ac598, size: 0x3c
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0x6ac5d4, size: 0x238
  }
  _ RawTooltipState(/* No info */) {
    // ** addr: 0x6c3a54, size: 0x94
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cb370, size: 0x13c
  }
}

// class id: 4191, size: 0x40, field offset: 0xc
//   const constructor, 
class RawTooltip extends StatefulWidget {

  static late final List<RawTooltipState> _openedTooltips; // offset: 0x90c

  static List<RawTooltipState> _openedTooltips() {
    // ** addr: 0x481354, size: 0x40
  }
  static bool dismissAllToolTips() {
    // ** addr: 0x574900, size: 0x15c
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c3a0c, size: 0x48
  }
}

// class id: 4387, size: 0x28, field offset: 0x28
//   const constructor, 
class _ExclusiveMouseRegion extends MouseRegion {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x752c98, size: 0x64
  }
}

// class id: 5336, size: 0x14, field offset: 0x14
enum TooltipTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c01c, size: 0x64
  }
}
