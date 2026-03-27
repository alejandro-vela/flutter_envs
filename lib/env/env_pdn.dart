import 'package:envied/envied.dart';

part 'env_pdn.g.dart';

@Envied(path: '.env.pdn')
abstract class EnvPdn {
  @EnviedField(varName: 'APP_TITLE')
  static const String appTitle = _EnvPdn.appTitle;

  @EnviedField(varName: 'API_URL')
  static const String apiUrl = _EnvPdn.apiUrl;
}
