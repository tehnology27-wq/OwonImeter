// lib: , url: package:flutter/src/widgets/scroll_view.dart

// class id: 1049154, size: 0x8
class :: {
}

// class id: 3977, size: 0x58, field offset: 0xc
//   const constructor, 
abstract class ScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6dd234, size: 0x2c0
  }
  [closure] bool <anonymous closure>(dynamic, ScrollUpdateNotification) {
    // ** addr: 0x6dd5d8, size: 0xc8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x6dd6a0, size: 0x58
  }
  _ buildViewport(/* No info */) {
    // ** addr: 0x6dd6f8, size: 0xc4
  }
}

// class id: 3978, size: 0x5c, field offset: 0x58
//   const constructor, 
abstract class BoxScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0x7a6dbc, size: 0x264
  }
}

// class id: 3979, size: 0x64, field offset: 0x5c
//   const constructor, 
class GridView extends BoxScrollView {

  _ GridView.builder(/* No info */) {
    // ** addr: 0x52638c, size: 0xfc
  }
}

// class id: 3980, size: 0x6c, field offset: 0x5c
//   const constructor, 
class ListView extends BoxScrollView {

  _ ListView.builder(/* No info */) {
    // ** addr: 0x59cac0, size: 0x1d4
  }
  _ ListView(/* No info */) {
    // ** addr: 0x5e30d4, size: 0xe8
  }
}

// class id: 3981, size: 0x5c, field offset: 0x58
//   const constructor, 
class CustomScrollView extends ScrollView {
}

// class id: 5330, size: 0x14, field offset: 0x14
enum ScrollViewKeyboardDismissBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74c210, size: 0x64
  }
}
