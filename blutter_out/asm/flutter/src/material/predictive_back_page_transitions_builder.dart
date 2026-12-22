// lib: , url: package:flutter/src/material/predictive_back_page_transitions_builder.dart

// class id: 1048893, size: 0x8
class :: {
}

// class id: 2030, size: 0xc, field offset: 0x8
//   const constructor, 
class PredictiveBackPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x7ef2b4, size: 0xbc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PredictiveBackPhase, PredictiveBackEvent?, PredictiveBackEvent?) {
    // ** addr: 0x7ef37c, size: 0xf8
  }
}

// class id: 3815, size: 0x4c, field offset: 0x1c
class _PredictiveBackSharedElementPageTransitionState extends _MixinApplication88&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _positionAnimation; // offset: 0x44

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x51d800, size: 0x68
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x51d88c, size: 0x428
  }
  _ _getYShiftPosition(/* No info */) {
    // ** addr: 0x51dcb4, size: 0x254
  }
  _ _updateCurvedAnimations(/* No info */) {
    // ** addr: 0x51df14, size: 0x1d0
  }
  _ build(/* No info */) {
    // ** addr: 0x566554, size: 0x90
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x5665f0, size: 0x340
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6981fc, size: 0x15c
  }
  _ _PredictiveBackSharedElementPageTransitionState(/* No info */) {
    // ** addr: 0x6c1af8, size: 0x1b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6c98c8, size: 0x74
  }
}

// class id: 3817, size: 0x20, field offset: 0x14
class _PredictiveBackGestureDetectorState extends _MixinApplication87&State&WidgetsBindingObserver {

  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x3918d4, size: 0x88
  }
  set _ startBackEvent=(/* No info */) {
    // ** addr: 0x391980, size: 0xb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x391ad4, size: 0x4c
  }
  set _ currentBackEvent=(/* No info */) {
    // ** addr: 0x391b20, size: 0xb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x391bd4, size: 0x4c
  }
  set _ phase=(/* No info */) {
    // ** addr: 0x3a0680, size: 0x94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a0714, size: 0x4c
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x3a0760, size: 0x88
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x3a54f8, size: 0xcc
  }
  get _ _isEnabled(/* No info */) {
    // ** addr: 0x3a5818, size: 0x8c
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x3a5c18, size: 0x98
  }
  _ build(/* No info */) {
    // ** addr: 0x56646c, size: 0xb8
  }
}

// class id: 4265, size: 0x20, field offset: 0xc
//   const constructor, 
class _PredictiveBackSharedElementPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c1ab0, size: 0x48
  }
}

// class id: 4266, size: 0x14, field offset: 0xc
//   const constructor, 
class _PredictiveBackGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c1a74, size: 0x30
  }
}

// class id: 5440, size: 0x14, field offset: 0x14
enum _PredictiveBackPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74a460, size: 0x64
  }
}
