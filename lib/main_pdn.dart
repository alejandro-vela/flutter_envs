import 'package:flutter/material.dart';

import 'app.dart';

const String kAppTitle = String.fromEnvironment(
  'APP_TITLE',
  defaultValue: 'example PDN',
);
const String kApiUrl = String.fromEnvironment(
  'API_URL',
  defaultValue: 'https://api-pdn.example.com',
);

void main() {
  runApp(
    const MyApp(
      showDebugBanner: false,
      title: kAppTitle,
      subtitle: kApiUrl,
    ),
  );
}
