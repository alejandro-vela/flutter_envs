import 'package:flutter/material.dart';

import 'config/environment.dart';
import 'main.dart';


void main() {
  final env = Environment.prod();
  runApp(MyApp(env: env));
}