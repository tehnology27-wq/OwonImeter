// lib: , url: package:owon_imeter/chart/chart_display_control.dart

// class id: 1049474, size: 0x8
class :: {

  static late final List<int> _scaleStep; // offset: 0xf48

  static _ rect_copy.copyByLTWH(/* No info */) {
    // ** addr: 0x5f1260, size: 0x200
  }
  static List<int> _scaleStep() {
    // ** addr: 0x6b8ac0, size: 0x5c
  }
}

// class id: 708, size: 0x30, field offset: 0x8
class ChartDisplayController extends Object {

  static late Map<String, ChartDisplayController> _chartDisplayControls; // offset: 0xf44
  late Rect _originalRect; // offset: 0x8
  late List<double> _verScaleLevel; // offset: 0x10
  late List<double> _horScaleLevel; // offset: 0x14
  late Rect _displayRect; // offset: 0xc

  get _ originalHeight(/* No info */) {
    // ** addr: 0x4ea53c, size: 0x38
  }
  get _ verScale(/* No info */) {
    // ** addr: 0x4ea594, size: 0x70
  }
  get _ horScale(/* No info */) {
    // ** addr: 0x4ea604, size: 0x70
  }
  get _ bottomMargin(/* No info */) {
    // ** addr: 0x4eb8b0, size: 0x60
  }
  _ scale(/* No info */) {
    // ** addr: 0x5f0d58, size: 0x178
  }
  _ _displayRectCorrection(/* No info */) {
    // ** addr: 0x5f0ed0, size: 0x324
  }
  _ translate(/* No info */) {
    // ** addr: 0x5f1ad4, size: 0x108
  }
  _ restore(/* No info */) {
    // ** addr: 0x6149e8, size: 0x88
  }
  _ _restore(/* No info */) {
    // ** addr: 0x614a70, size: 0xdc
  }
  get _ originalWidth(/* No info */) {
    // ** addr: 0x626c10, size: 0x38
  }
  get _ leftMargin(/* No info */) {
    // ** addr: 0x626c48, size: 0x60
  }
  _ horScaleUp(/* No info */) {
    // ** addr: 0x68eb8c, size: 0x188
  }
  _ verScaleDown(/* No info */) {
    // ** addr: 0x68ef08, size: 0x148
  }
  _ verScaleUp(/* No info */) {
    // ** addr: 0x68f118, size: 0x15c
  }
  _ horScaleDown(/* No info */) {
    // ** addr: 0x68f274, size: 0x174
  }
  static _ build(/* No info */) {
    // ** addr: 0x6b7db8, size: 0x198
  }
  _ ChartDisplayController(/* No info */) {
    // ** addr: 0x6b7f50, size: 0x168
  }
  _ _initScaleLevel(/* No info */) {
    // ** addr: 0x6b80c4, size: 0x9fc
  }
  static Map<String, ChartDisplayController> _chartDisplayControls() {
    // ** addr: 0x6b8b1c, size: 0x44
  }
  static dynamic clearController(String) {
    // ** addr: 0x6cecfc, size: 0xbc
  }
  _ clear(/* No info */) {
    // ** addr: 0x6cedb8, size: 0xbc
  }
}
