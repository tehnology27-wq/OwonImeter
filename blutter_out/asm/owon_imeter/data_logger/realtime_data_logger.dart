// lib: , url: package:owon_imeter/data_logger/realtime_data_logger.dart

// class id: 1049481, size: 0x8
class :: {

  static _ write.writeToCSVFile(/* No info */) async {
    // ** addr: 0x612764, size: 0xa8
  }
}

// class id: 819, size: 0x98, field offset: 0x34
class RealtimeDataLogger extends _MixinApplication182&DataLogger&AutoSaveHandler {

  static late final RealtimeDataLogger _instance; // offset: 0x106c
  late SharedPreferences _sharedPreferences; // offset: 0x88
  static late DateFormat _dateFormat; // offset: 0x1070

  _ clear(/* No info */) {
    // ** addr: 0x5fa138, size: 0x114
  }
  _ saveAll2(/* No info */) async {
    // ** addr: 0x5fa464, size: 0x1a0
  }
  _ start(/* No info */) {
    // ** addr: 0x5fa604, size: 0x60
  }
  static String _buildSaveName() {
    // ** addr: 0x6122bc, size: 0xe4
  }
  static DateFormat _dateFormat() {
    // ** addr: 0x6124e0, size: 0x48
  }
  _ _writeAllClientCsvFiles(/* No info */) async {
    // ** addr: 0x612528, size: 0x23c
  }
  [closure] bool <anonymous closure>(dynamic, DataLoggerClient) {
    // ** addr: 0x61449c, size: 0x24
  }
  _ pause(/* No info */) {
    // ** addr: 0x6147d8, size: 0xfc
  }
  static RealtimeDataLogger _instance() {
    // ** addr: 0x636b38, size: 0x44
  }
  _ RealtimeDataLogger._privateConstructor(/* No info */) {
    // ** addr: 0x636b7c, size: 0x234
  }
  _ initSP(/* No info */) async {
    // ** addr: 0x636db0, size: 0x16c
  }
  _ setFilterErrorData(/* No info */) {
    // ** addr: 0x636f1c, size: 0x8c
  }
  _ openAutoSave(/* No info */) {
    // ** addr: 0x636fe0, size: 0x280
  }
  _ _autoSaveLog(/* No info */) {
    // ** addr: 0x637260, size: 0xf4
  }
  _ onOpenAutoSave(/* No info */) {
    // ** addr: 0x637b38, size: 0x158
  }
  _ closeAutoSave(/* No info */) {
    // ** addr: 0x637e64, size: 0x104
  }
  _ doSave(/* No info */) async {
    // ** addr: 0x63804c, size: 0x78
  }
  _ _resetAutoSaveModeState(/* No info */) {
    // ** addr: 0x6380c4, size: 0x2e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6383a8, size: 0x48
  }
  _ _finishDurationAutoSave(/* No info */) async {
    // ** addr: 0x6383f0, size: 0x6ec
  }
  _ saveAutoSaveClientZip(/* No info */) async {
    // ** addr: 0x638adc, size: 0x280
  }
  static _ _buildAutoSaveClientSaveName(/* No info */) {
    // ** addr: 0x638d5c, size: 0x128
  }
  _ _writeRecordsToCSVFile(/* No info */) async {
    // ** addr: 0x638e84, size: 0xb8
  }
  static _ _safeFileName(/* No info */) {
    // ** addr: 0x638f3c, size: 0x68
  }
  [closure] String <anonymous closure>(dynamic, DataLoggerClient) {
    // ** addr: 0x639078, size: 0x74
  }
  _ onClientAdd(/* No info */) {
    // ** addr: 0x6b4d1c, size: 0x148
  }
  _ importDataByMeasureResult(/* No info */) async {
    // ** addr: 0x76037c, size: 0x528
  }
  _ _importAllRecord(/* No info */) {
    // ** addr: 0x7608a4, size: 0xf8
  }
  [closure] void <anonymous closure>(dynamic, String, List<MultimeterMeasureResult>) {
    // ** addr: 0x76099c, size: 0xbc
  }
  _ _importRecord(/* No info */) {
    // ** addr: 0x760a58, size: 0x44c
  }
  _ _onAutoSaveClientRecordImported(/* No info */) {
    // ** addr: 0x760ea4, size: 0x1dc
  }
  _ _tryAutoSaveClientByRecordLimit(/* No info */) async {
    // ** addr: 0x761080, size: 0x1440
  }
  _ _retryPendingCountAutoSaveClients(/* No info */) {
    // ** addr: 0x7624c0, size: 0x440
  }
  _ _saveAutoSaveClientSegment(/* No info */) async {
    // ** addr: 0x762900, size: 0x27c
  }
  _ _isAutoSaveDurationExpired(/* No info */) {
    // ** addr: 0x762b7c, size: 0x88
  }
  [closure] ReadingData <anonymous closure>(dynamic, MultimeterMeasureResult) {
    // ** addr: 0x762c04, size: 0x30
  }
  _ _saveCacheMeasureResult(/* No info */) {
    // ** addr: 0x762c34, size: 0xf0
  }
  _ _resetAutoSaveClientCounter(/* No info */) {
    // ** addr: 0x762d24, size: 0x78
  }
  [closure] bool <anonymous closure>(dynamic, String, List<MultimeterMeasureResult>) {
    // ** addr: 0x762d9c, size: 0x60
  }
  _ removeClient(/* No info */) {
    // ** addr: 0x762dfc, size: 0x100
  }
  _ saveClientData(/* No info */) async {
    // ** addr: 0x762efc, size: 0x1c8
  }
  static _ _buildBreakFileSaveName(/* No info */) {
    // ** addr: 0x76356c, size: 0x100
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x7636a4, size: 0x50
  }
  _ onClientRemove(/* No info */) {
    // ** addr: 0x81c460, size: 0x128
  }
  [closure] bool <anonymous closure>(dynamic, bool) {
    // ** addr: 0x848138, size: 0x8
  }
}

// class id: 5279, size: 0x14, field offset: 0x14
enum RecordState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74cbd4, size: 0x64
  }
}
