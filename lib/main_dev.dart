import 'package:flutter/material.dart';

import 'config/environment.dart';
import 'main.dart';



void main() {
  final env = Environment.dev();
  runApp(MyApp(env: env));
}