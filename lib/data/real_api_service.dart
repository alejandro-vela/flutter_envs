import 'api_service.dart';

class RealApiService implements ApiService {
  @override
  Future<String> getMessage() async {
    await Future.delayed(Duration(seconds: 1));

    return " PROD: Datos reales desde servidor";
  }
}