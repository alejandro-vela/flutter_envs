import 'flavor.dart';
import '../data/api_service.dart';
import '../data/mock_api_service.dart';
import '../data/real_api_service.dart';

class Environment {
  final Flavor flavor;
  final ApiService apiService;

  Environment._({
    required this.flavor,
    required this.apiService,
  });

  factory Environment.dev() {
    return Environment._(
      flavor: Flavor.dev,
      apiService: MockApiService(),
    );
  }

  factory Environment.prod() {
    return Environment._(
      flavor: Flavor.prod,
      apiService: RealApiService(),
    );
  }
}