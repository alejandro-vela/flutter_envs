import 'package:flutter/material.dart';

import 'app.dart';
import 'env/env_pdn.dart';

void main() {
  runApp(
    const MyApp(
      showDebugBanner: false,
      title: EnvPdn.appTitle,
      subtitle: EnvPdn.apiUrl,
    ),
  );
}
