// lib: , url: package:pull_to_refresh/src/smart_refresher.dart

// class id: 1049816, size: 0x8
class :: {
}

// class id: 365, size: 0x1c, field offset: 0x8
class RefreshController extends Object {

  _ onPositionUpdated(/* No info */) {
    // ** addr: 0x53183c, size: 0xd8
  }
  [closure] void _listenScrollEnd(dynamic) {
    // ** addr: 0x531914, size: 0x38
  }
  _ _listenScrollEnd(/* No info */) {
    // ** addr: 0x53194c, size: 0xe0
  }
  _ twoLevelComplete(/* No info */) {
    // ** addr: 0x532478, size: 0x154
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5325cc, size: 0x94
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x532660, size: 0x60
  }
  _ refreshCompleted(/* No info */) {
    // ** addr: 0x67a1b8, size: 0x4c
  }
  _ requestRefresh(/* No info */) {
    // ** addr: 0x6ba244, size: 0x1d8
  }
  _ _findIndicator(/* No info */) {
    // ** addr: 0x6ba41c, size: 0x8c
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6ba4a8, size: 0x1e0
  }
  get _ isRefresh(/* No info */) {
    // ** addr: 0x6ba688, size: 0x3c
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x6ba6c4, size: 0xf0
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x6ba7b4, size: 0xa0
  }
  _ RefreshController(/* No info */) {
    // ** addr: 0x6c68e0, size: 0x104
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ceef0, size: 0x78
  }
  _ _detachPosition(/* No info */) {
    // ** addr: 0x6cf118, size: 0x70
  }
  get _ footerStatus(/* No info */) {
    // ** addr: 0x811430, size: 0x28
  }
}

// class id: 3132, size: 0x2c, field offset: 0x24
class RefreshNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x532390, size: 0xe8
  }
  _ toString(/* No info */) {
    // ** addr: 0x70ee98, size: 0x78
  }
}

// class id: 3538, size: 0x2c, field offset: 0x14
class SmartRefresherState extends State<dynamic> {

  _ setCanDrag(/* No info */) {
    // ** addr: 0x532e00, size: 0x94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x532e94, size: 0x28
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x5359c0, size: 0x58
  }
  _ _ifNeedUpdatePhysics(/* No info */) {
    // ** addr: 0x535a18, size: 0x7c
  }
  _ build(/* No info */) {
    // ** addr: 0x693714, size: 0x148
  }
  _ _buildBodyBySlivers(/* No info */) {
    // ** addr: 0x693934, size: 0xec
  }
  _ _getScrollPhysics(/* No info */) {
    // ** addr: 0x693a2c, size: 0x1f8
  }
  _ _buildSliversByChild(/* No info */) {
    // ** addr: 0x693d10, size: 0xd0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x693dec, size: 0x80
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x6a7fbc, size: 0x17c
  }
  _ initState(/* No info */) {
    // ** addr: 0x6bc424, size: 0x54
  }
  _ SmartRefresherState(/* No info */) {
    // ** addr: 0x6c7520, size: 0x8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6cf0cc, size: 0x4c
  }
}

// class id: 4083, size: 0x54, field offset: 0xc
class SmartRefresher extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x4d7edc, size: 0x40
  }
  static _ ofState(/* No info */) {
    // ** addr: 0x531a2c, size: 0x40
  }
  _ createState(/* No info */) {
    // ** addr: 0x6c74d8, size: 0x48
  }
}

// class id: 4465, size: 0x80, field offset: 0x10
class RefreshConfiguration extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x531a6c, size: 0x40
  }
  _ RefreshConfiguration(/* No info */) {
    // ** addr: 0x69385c, size: 0xcc
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x758df4, size: 0xa4
  }
}

// class id: 5226, size: 0x14, field offset: 0x14
enum RefreshStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d14c, size: 0x64
  }
}

// class id: 5227, size: 0x14, field offset: 0x14
enum LoadStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d0e8, size: 0x64
  }
}

// class id: 5228, size: 0x14, field offset: 0x14
enum RefreshStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74d084, size: 0x64
  }
}
