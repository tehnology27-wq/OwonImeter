// lib: , url: package:flutter/src/foundation/assertions.dart

// class id: 1048769, size: 0x8
class :: {

  static _ debugPrintStack(/* No info */) {
    // ** addr: 0x387600, size: 0x1a4
  }
}

// class id: 2017, size: 0x2c, field offset: 0x2c
abstract class _ErrorDiagnostic extends DiagnosticsProperty<dynamic> {

  List<Object> dyn:get:value(_ErrorDiagnostic) {
    // ** addr: 0x384c50, size: 0x3c
  }
  _ _ErrorDiagnostic(/* No info */) {
    // ** addr: 0x389c74, size: 0xb8
  }
  _ valueToString(/* No info */) {
    // ** addr: 0x707fd0, size: 0x38
  }
  List<Object> value(_ErrorDiagnostic) {
    // ** addr: 0x747290, size: 0x38
  }
}

// class id: 2018, size: 0x2c, field offset: 0x2c
class ErrorHint extends _ErrorDiagnostic {
}

// class id: 2019, size: 0x2c, field offset: 0x2c
class ErrorSummary extends _ErrorDiagnostic {
}

// class id: 2020, size: 0x2c, field offset: 0x2c
class ErrorDescription extends _ErrorDiagnostic {
}

// class id: 2024, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StackFilter extends Object {
}

// class id: 3433, size: 0x14, field offset: 0x8
//   const constructor, 
class FlutterErrorDetails extends _MixinApplication0&Object&Diagnosticable {

  get _ summary(/* No info */) {
    // ** addr: 0x386c1c, size: 0x88
  }
  _ exceptionAsString(/* No info */) {
    // ** addr: 0x386cec, size: 0x55c
  }
}

// class id: 5158, size: 0x10, field offset: 0xc
class FlutterError extends _MixinApplication293&Error&DiagnosticableTreeMixin
    implements AssertionError {

  static late ((dynamic, FlutterErrorDetails) => void)? onError; // offset: 0x434
  static late (dynamic, StackTrace) => StackTrace demangleStackTrace; // offset: 0x438
  static late final List<StackFilter> _stackFilters; // offset: 0x444
  static late (dynamic, FlutterErrorDetails) => void presentError; // offset: 0x43c

  [closure] static void dumpErrorToConsole(dynamic, FlutterErrorDetails, {bool forceReport}) {
    // ** addr: 0x384b50, size: 0x7c
  }
  static _ reportError(/* No info */) {
    // ** addr: 0x384bcc, size: 0x6c
  }
  static _ dumpErrorToConsole(/* No info */) {
    // ** addr: 0x384d98, size: 0x188
  }
  static _ defaultStackFilter(/* No info */) {
    // ** addr: 0x3877a4, size: 0x1014
  }
  static List<StackFilter> _stackFilters() {
    // ** addr: 0x389bcc, size: 0x3c
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x389c24, size: 0x3c
  }
  static (dynamic, StackTrace) => StackTrace demangleStackTrace() {
    // ** addr: 0x389c60, size: 0x8
  }
  static ((dynamic, FlutterErrorDetails) => void)? onError() {
    // ** addr: 0x389d38, size: 0x48
  }
  static (dynamic, FlutterErrorDetails) => void presentError() {
    // ** addr: 0x389d80, size: 0x8
  }
  factory _ FlutterError(/* No info */) {
    // ** addr: 0x3a9ef4, size: 0xfc
  }
  [closure] static ErrorDescription <anonymous closure>(dynamic, String) {
    // ** addr: 0x3aa008, size: 0x4c
  }
  _ toString(/* No info */) {
    // ** addr: 0x707f20, size: 0xb0
  }
  get _ message(/* No info */) {
    // ** addr: 0x7b6378, size: 0x38
  }
}
