import 'package:dotenv/dotenv.dart';

class Env {
  Env._();

  static final DotEnv _env = DotEnv()..load();

  static String get port => _env['PORT'] ?? '8080';

  static String get dbHost => _env['DB_HOST']!;

  static int get dbPort => int.parse(_env['DB_PORT']!);

  static String get dbName => _env['DB_NAME']!;

  static String get dbUser => _env['DB_USER']!;

  static String get dbPassword => _env['DB_PASSWORD']!;

  static String get redisHost => _env['REDIS_HOST']!;

  static int get redisPort => int.parse(_env['REDIS_PORT']!);

  static String get jwtSecret => _env['JWT_SECRET']!;
}
