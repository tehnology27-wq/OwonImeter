// lib: , url: package:imeter_base/picker/picker.dart

// class id: 1049410, size: 0x8
class :: {
}

// class id: 778, size: 0x10, field offset: 0x8
abstract class PickerAdapter<X0> extends Object {

  int dyn:get:length(PickerAdapter<X0>) {
    // ** addr: 0x5ede50, size: 0x58
  }
  _ makeText(/* No info */) {
    // ** addr: 0x5eeea0, size: 0xb4
  }
  _ toString(/* No info */) {
    // ** addr: 0x7135ac, size: 0x30
  }
  _ getText(/* No info */) {
    // ** addr: 0x7135dc, size: 0x34
  }
}

// class id: 779, size: 0x2c, field offset: 0x10
class PickerDataAdapter<X0> extends PickerAdapter<X0> {

  late List<PickerItem<X0>> data; // offset: 0x10

  _ setColumn(/* No info */) {
    // ** addr: 0x5ede9c, size: 0x290
  }
  _ buildItem(/* No info */) {
    // ** addr: 0x5eed5c, size: 0x144
  }
  _ initSelects(/* No info */) {
    // ** addr: 0x630374, size: 0x134
  }
  _ getMaxLevel(/* No info */) {
    // ** addr: 0x6304a8, size: 0x74
  }
  _ _checkPickerDataLevel(/* No info */) {
    // ** addr: 0x63051c, size: 0x134
  }
  _ PickerDataAdapter(/* No info */) {
    // ** addr: 0x6309f8, size: 0xe0
  }
  _ _parseData(/* No info */) {
    // ** addr: 0x630ad8, size: 0xac
  }
  _ _parsePickerDataItem(/* No info */) {
    // ** addr: 0x630b84, size: 0x8c0
  }
  _ _parseArrayPickerDataItem(/* No info */) {
    // ** addr: 0x631450, size: 0x58c
  }
  _ getSelectedValues(/* No info */) {
    // ** addr: 0x713610, size: 0x53c
  }
}

// class id: 780, size: 0x18, field offset: 0x8
class PickerItem<X0> extends Object {
}

// class id: 782, size: 0xcc, field offset: 0x8
class Picker extends Object {

  late PickerAdapter<dynamic> adapter; // offset: 0xc
  late List<int> selecteds; // offset: 0x8

  static _ _getButtonStyle(/* No info */) {
    // ** addr: 0x5ef7e0, size: 0x100
  }
  _ doConfirm(/* No info */) async {
    // ** addr: 0x5f0510, size: 0xcc
  }
  _ doCancel(/* No info */) {
    // ** addr: 0x5f0638, size: 0x60
  }
  Future<Y0?> showModal<Y0>(Picker, BuildContext) async {
    // ** addr: 0x63010c, size: 0xfc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x630208, size: 0x44
  }
  _ makePicker(/* No info */) {
    // ** addr: 0x63024c, size: 0x110
  }
  _ Picker(/* No info */) {
    // ** addr: 0x630650, size: 0x39c
  }
}

// class id: 3595, size: 0x34, field offset: 0x14
class PickerWidgetState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x5ed468, size: 0x540
  }
  _ _buildViews(/* No info */) {
    // ** addr: 0x5ed9a8, size: 0x490
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x5ee14c, size: 0x3a0
  }
  _ _buildCupertinoPicker(/* No info */) {
    // ** addr: 0x5ee4ec, size: 0x150
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x5ee78c, size: 0x310
  }
  _ updateScrollController(/* No info */) {
    // ** addr: 0x5eea9c, size: 0x1f0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5eec8c, size: 0xd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5eef54, size: 0x32c
  }
  _ _buildHeaderViews(/* No info */) {
    // ** addr: 0x5ef28c, size: 0x41c
  }
  static _ _buildButton(/* No info */) {
    // ** addr: 0x5ef6a8, size: 0x138
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5f04b8, size: 0x58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5f05dc, size: 0x5c
  }
  _ initState(/* No info */) {
    // ** addr: 0x6b34d0, size: 0x24c
  }
  _ PickerWidgetState(/* No info */) {
    // ** addr: 0x6c4984, size: 0xf4
  }
}

// class id: 4153, size: 0x1c, field offset: 0xc
class _PickerWidget<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x6c4918, size: 0x6c
  }
}

// class id: 4467, size: 0x18, field offset: 0x10
//   const constructor, 
class PickerWidget<X0> extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x758d68, size: 0x8c
  }
}
