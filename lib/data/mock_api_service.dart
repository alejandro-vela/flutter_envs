import 'api_service.dart';

class MockApiService implements ApiService {
  @override
  Future<String> getMessage() async {
    await Future.delayed(Duration(seconds: 1));

    return " DEV: Datos simulados (mock)";
  }
}