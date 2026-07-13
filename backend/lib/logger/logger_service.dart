import 'package:logger/logger.dart';

class Log {
  Log._();

  static final Logger logger = Logger(
    printer: PrettyPrinter(
      methodCount: 0,
      errorMethodCount: 8,
      lineLength: 120,
      colors: true,
      printEmojis: false,
      // ignore: deprecated_member_use
      printTime: true,
    ),
  );
}
