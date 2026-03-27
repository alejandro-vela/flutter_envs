import 'package:flutter/material.dart';

import 'app.dart';

const String kAppTitle = String.fromEnvironment(
  'APP_TITLE',
  defaultValue: 'example QA',
);
const String kApiUrl = String.fromEnvironment(
  'API_URL',
  defaultValue: 'https://api-qa.example.com',
);

void main() {
  runApp(
    const MyApp(
      showDebugBanner: true,
      title: kAppTitle,
      subtitle: kApiUrl,
    ),
  );
}
