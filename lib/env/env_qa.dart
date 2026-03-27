import 'package:envied/envied.dart';

part 'env_qa.g.dart';

@Envied(path: '.env.qa')
abstract class EnvQa {
  @EnviedField(varName: 'APP_TITLE')
  static const String appTitle = _EnvQa.appTitle;

  @EnviedField(varName: 'API_URL')
  static const String apiUrl = _EnvQa.apiUrl;
}
