import 'package:flutter/material.dart';

import 'app.dart';
import 'env/env_qa.dart';

void main() {
  runApp(
    const MyApp(
      showDebugBanner: true,
      title: EnvQa.appTitle,
      subtitle: EnvQa.apiUrl,
    ),
  );
}
