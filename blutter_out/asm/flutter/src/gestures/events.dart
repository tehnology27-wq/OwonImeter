// lib: , url: package:flutter/src/gestures/events.dart

// class id: 1048791, size: 0x8
class :: {

  static _ computePanSlop(/* No info */) {
    // ** addr: 0x747718, size: 0xcc
  }
}

// class id: 2708, size: 0x8, field offset: 0x8
abstract class _AbstractPointerEvent extends Object
    implements PointerEvent {
}

// class id: 2711, size: 0x10, field offset: 0x8
abstract class _TransformedPointerEvent extends _MixinApplication344&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription {

  late final Offset localDelta; // offset: 0xc
  late final Offset localPosition; // offset: 0x8

  get _ size(/* No info */) {
    // ** addr: 0x4224bc, size: 0x40
  }
  const Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x4224fc, size: 0x38
  }
  Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x422534, size: 0xe0
  }
  Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x4227d4, size: 0x78
  }
  get _ distance(/* No info */) {
    // ** addr: 0x423924, size: 0x40
  }
  get _ radiusMax(/* No info */) {
    // ** addr: 0x423b28, size: 0x40
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x423b68, size: 0x40
  }
  Offset delta(_TransformedPointerEvent) {
    // ** addr: 0x424fc0, size: 0x48
  }
  get _ radiusMinor(/* No info */) {
    // ** addr: 0x4262e4, size: 0x40
  }
  get _ synthesized(/* No info */) {
    // ** addr: 0x4ee9a0, size: 0x48
  }
  get _ down(/* No info */) {
    // ** addr: 0x4ee9e8, size: 0x48
  }
  get _ pressureMin(/* No info */) {
    // ** addr: 0x4efee0, size: 0x40
  }
  get _ pressure(/* No info */) {
    // ** addr: 0x4eff20, size: 0x40
  }
  get _ viewId(/* No info */) {
    // ** addr: 0x5011bc, size: 0x44
  }
  get _ radiusMin(/* No info */) {
    // ** addr: 0x502918, size: 0x40
  }
  get _ radiusMajor(/* No info */) {
    // ** addr: 0x6ed134, size: 0x40
  }
  get _ tilt(/* No info */) {
    // ** addr: 0x6fb744, size: 0x40
  }
  get _ obscured(/* No info */) {
    // ** addr: 0x710654, size: 0x48
  }
  get _ pressureMax(/* No info */) {
    // ** addr: 0x731040, size: 0x40
  }
  get _ distanceMax(/* No info */) {
    // ** addr: 0x747388, size: 0x40
  }
  get _ device(/* No info */) {
    // ** addr: 0x77fba0, size: 0x44
  }
  get _ timeStamp(/* No info */) {
    // ** addr: 0x785f90, size: 0x48
  }
  get _ buttons(/* No info */) {
    // ** addr: 0x785fd8, size: 0x44
  }
  const Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x7a9890, size: 0x38
  }
  get _ kind(/* No info */) {
    // ** addr: 0x7cf2d0, size: 0x48
  }
  Offset position(_TransformedPointerEvent) {
    // ** addr: 0x7d6ad0, size: 0x48
  }
  get _ pointer(/* No info */) {
    // ** addr: 0x7db6bc, size: 0x44
  }
}

// class id: 2713, size: 0x18, field offset: 0x10
class _TransformedPointerCancelEvent extends _MixinApplication379&_TransformedPointerEvent&_CopyPointerCancelEvent
    implements PointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x501200, size: 0x38
  }
}

// class id: 2715, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomEndEvent extends _MixinApplication377&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent
    implements PointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x501184, size: 0x38
  }
}

// class id: 2717, size: 0x20, field offset: 0x10
class _TransformedPointerPanZoomUpdateEvent extends _MixinApplication375&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent
    implements PointerPanZoomUpdateEvent {

  late final Offset localPanDelta; // offset: 0x14
  late final Offset localPan; // offset: 0x10

  _ transformed(/* No info */) {
    // ** addr: 0x50114c, size: 0x38
  }
  const Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x7d6b18, size: 0x38
  }
  Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x7d6b50, size: 0x98
  }
  Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x7d6be8, size: 0x4c
  }
  const Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x7dace0, size: 0x38
  }
  get _ rotation(/* No info */) {
    // ** addr: 0x7dad18, size: 0x10
  }
  get _ scale(/* No info */) {
    // ** addr: 0x7dad28, size: 0x10
  }
  Offset panDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x7dad4c, size: 0x14
  }
  Offset pan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x7db6a8, size: 0x14
  }
}

// class id: 2719, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomStartEvent extends _MixinApplication373&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent
    implements PointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x501114, size: 0x38
  }
}

// class id: 2722, size: 0x18, field offset: 0x10
class _TransformedPointerScaleEvent extends _MixinApplication371&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent
    implements PointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x5010dc, size: 0x38
  }
}

// class id: 2725, size: 0x18, field offset: 0x10
class _TransformedPointerScrollInertiaCancelEvent extends _MixinApplication368&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent
    implements PointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x5010a4, size: 0x38
  }
}

// class id: 2727, size: 0x18, field offset: 0x10
class _TransformedPointerScrollEvent extends _MixinApplication365&_TransformedPointerEvent&_CopyPointerScrollEvent
    implements PointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x50106c, size: 0x38
  }
  _ respond(/* No info */) {
    // ** addr: 0x78f124, size: 0x3c
  }
  get _ scrollDelta(/* No info */) {
    // ** addr: 0x7dad38, size: 0x14
  }
}

// class id: 2729, size: 0x18, field offset: 0x10
class _TransformedPointerUpEvent extends _MixinApplication361&_TransformedPointerEvent&_CopyPointerUpEvent
    implements PointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x501034, size: 0x38
  }
}

// class id: 2731, size: 0x18, field offset: 0x10
class _TransformedPointerMoveEvent extends _MixinApplication359&_TransformedPointerEvent&_CopyPointerMoveEvent
    implements PointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500ffc, size: 0x38
  }
}

// class id: 2733, size: 0x18, field offset: 0x10
class _TransformedPointerDownEvent extends _MixinApplication357&_TransformedPointerEvent&_CopyPointerDownEvent
    implements PointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500fc4, size: 0x38
  }
}

// class id: 2735, size: 0x18, field offset: 0x10
class _TransformedPointerExitEvent extends _MixinApplication355&_TransformedPointerEvent&_CopyPointerExitEvent
    implements PointerExitEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500f8c, size: 0x38
  }
}

// class id: 2737, size: 0x18, field offset: 0x10
class _TransformedPointerEnterEvent extends _MixinApplication353&_TransformedPointerEvent&_CopyPointerEnterEvent
    implements PointerEnterEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500f54, size: 0x38
  }
}

// class id: 2739, size: 0x18, field offset: 0x10
class _TransformedPointerHoverEvent extends _MixinApplication351&_TransformedPointerEvent&_CopyPointerHoverEvent
    implements PointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500f1c, size: 0x38
  }
}

// class id: 2741, size: 0x18, field offset: 0x10
class _TransformedPointerRemovedEvent extends _MixinApplication349&_TransformedPointerEvent&_CopyPointerRemovedEvent
    implements PointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500ee4, size: 0x38
  }
}

// class id: 2743, size: 0x18, field offset: 0x10
class _TransformedPointerAddedEvent extends _MixinApplication347&_TransformedPointerEvent&_CopyPointerAddedEvent
    implements PointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x500eac, size: 0x38
  }
}

// class id: 3444, size: 0xac, field offset: 0x8
//   const constructor, 
abstract class PointerEvent extends _MixinApplication0&Object&Diagnosticable {

  const get _ size(/* No info */) {
    // ** addr: 0x3b04d8, size: 0x8
  }
  const get _ distance(/* No info */) {
    // ** addr: 0x3b04e0, size: 0x8
  }
  const get _ radiusMax(/* No info */) {
    // ** addr: 0x3b04e8, size: 0x8
  }
  const get _ orientation(/* No info */) {
    // ** addr: 0x3b04f0, size: 0x8
  }
  const get _ radiusMinor(/* No info */) {
    // ** addr: 0x3b096c, size: 0x8
  }
  static _ transformDeltaViaPositions(/* No info */) {
    // ** addr: 0x422614, size: 0xd8
  }
  static _ transformPosition(/* No info */) {
    // ** addr: 0x4226ec, size: 0xe8
  }
  static _ removePerspectiveTransform(/* No info */) {
    // ** addr: 0x44975c, size: 0xd0
  }
  const get _ pressureMin(/* No info */) {
    // ** addr: 0x4e53c4, size: 0x8
  }
  const get _ pressure(/* No info */) {
    // ** addr: 0x4e53cc, size: 0x8
  }
  const get _ radiusMin(/* No info */) {
    // ** addr: 0x4eea30, size: 0x8
  }
  const get _ radiusMajor(/* No info */) {
    // ** addr: 0x6ec080, size: 0x8
  }
  const get _ tilt(/* No info */) {
    // ** addr: 0x6ee760, size: 0x8
  }
  const get _ pressureMax(/* No info */) {
    // ** addr: 0x71d210, size: 0x8
  }
  const get _ distanceMax(/* No info */) {
    // ** addr: 0x7461e8, size: 0x8
  }
  const get _ device(/* No info */) {
    // ** addr: 0x7678dc, size: 0x8
  }
  const get _ buttons(/* No info */) {
    // ** addr: 0x779988, size: 0x8
  }
  const get _ kind(/* No info */) {
    // ** addr: 0x7c562c, size: 0xc
  }
  const get _ pointer(/* No info */) {
    // ** addr: 0x7ca78c, size: 0x8
  }
}

// class id: 3445, size: 0xac, field offset: 0xac
abstract class _CopyPointerCancelEvent extends PointerEvent {
}

// class id: 3446, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomEndEvent extends PointerEvent {
}

// class id: 3447, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomUpdateEvent extends PointerEvent {
}

// class id: 3448, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomStartEvent extends PointerEvent {
}

// class id: 3449, size: 0xac, field offset: 0xac
abstract class _CopyPointerScaleEvent extends PointerEvent {
}

// class id: 3450, size: 0xac, field offset: 0xac
abstract class _CopyPointerScrollInertiaCancelEvent extends PointerEvent {
}

// class id: 3451, size: 0xac, field offset: 0xac
abstract class _CopyPointerScrollEvent extends PointerEvent {
}

// class id: 3453, size: 0xac, field offset: 0xac
//   const constructor, 
abstract class PointerSignalEvent extends _MixinApplication362&PointerEvent&_RespondablePointerEvent {
}

// class id: 3456, size: 0xb4, field offset: 0xac
//   const constructor, 
class PointerScaleEvent extends _MixinApplication369&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edfc4, size: 0x80
  }
}

// class id: 3458, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerScrollInertiaCancelEvent extends _MixinApplication366&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edf38, size: 0x80
  }
}

// class id: 3460, size: 0xb4, field offset: 0xac
//   const constructor, 
class PointerScrollEvent extends _MixinApplication364&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4eded4, size: 0x58
  }
  _ respond(/* No info */) {
    // ** addr: 0x78e6e4, size: 0x24
  }
}

// class id: 3461, size: 0xac, field offset: 0xac
abstract class _RespondablePointerEvent extends PointerEvent {
}

// class id: 3462, size: 0xac, field offset: 0xac
abstract class _CopyPointerUpEvent extends PointerEvent {
}

// class id: 3463, size: 0xac, field offset: 0xac
abstract class _CopyPointerMoveEvent extends PointerEvent {
}

// class id: 3464, size: 0xac, field offset: 0xac
abstract class _CopyPointerDownEvent extends PointerEvent {
}

// class id: 3465, size: 0xac, field offset: 0xac
abstract class _CopyPointerExitEvent extends PointerEvent {
}

// class id: 3466, size: 0xac, field offset: 0xac
abstract class _CopyPointerEnterEvent extends PointerEvent {
}

// class id: 3467, size: 0xac, field offset: 0xac
abstract class _CopyPointerHoverEvent extends PointerEvent {
}

// class id: 3468, size: 0xac, field offset: 0xac
abstract class _CopyPointerRemovedEvent extends PointerEvent {
}

// class id: 3469, size: 0xac, field offset: 0xac
abstract class _CopyPointerAddedEvent extends PointerEvent {
}

// class id: 3472, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerCancelEvent extends _MixinApplication378&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4ede70, size: 0x58
  }
}

// class id: 3474, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerPanZoomEndEvent extends _MixinApplication376&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4ede0c, size: 0x58
  }
}

// class id: 3476, size: 0xc4, field offset: 0xac
//   const constructor, 
class PointerPanZoomUpdateEvent extends _MixinApplication374&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edda0, size: 0x60
  }
  const get _ rotation(/* No info */) {
    // ** addr: 0x7ca5e0, size: 0x8
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x7ca5e8, size: 0x8
  }
  const get _ panDelta(/* No info */) {
    // ** addr: 0x7ca640, size: 0xc
  }
}

// class id: 3478, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerPanZoomStartEvent extends _MixinApplication372&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edd3c, size: 0x58
  }
}

// class id: 3480, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerUpEvent extends _MixinApplication360&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edcd8, size: 0x58
  }
}

// class id: 3482, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerMoveEvent extends _MixinApplication358&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edc74, size: 0x58
  }
}

// class id: 3484, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerDownEvent extends _MixinApplication356&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edc10, size: 0x58
  }
}

// class id: 3486, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerExitEvent extends _MixinApplication354&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent {

  factory _ PointerExitEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x3959b0, size: 0x43c
  }
  _ transformed(/* No info */) {
    // ** addr: 0x4edbac, size: 0x58
  }
}

// class id: 3488, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerEnterEvent extends _MixinApplication352&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent {

  factory _ PointerEnterEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x395568, size: 0x43c
  }
  _ transformed(/* No info */) {
    // ** addr: 0x4edb48, size: 0x58
  }
}

// class id: 3490, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerHoverEvent extends _MixinApplication350&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4edae4, size: 0x58
  }
}

// class id: 3492, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerRemovedEvent extends _MixinApplication348&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4eda80, size: 0x58
  }
}

// class id: 3494, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerAddedEvent extends _MixinApplication346&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x4eda1c, size: 0x58
  }
}

// class id: 3495, size: 0xac, field offset: 0xac
abstract class _PointerEventDescription extends PointerEvent {
}
