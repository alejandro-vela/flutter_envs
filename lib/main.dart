import 'package:flutter/material.dart';
import 'config/environment.dart';

class MyApp extends StatefulWidget {
  final Environment env;

  const MyApp({super.key, required this.env});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  String message = "Cargando...";

  @override
  void initState() {
    super.initState();
    loadData();
  }

  Future<void> loadData() async {
    final result = await widget.env.apiService.getMessage();
    setState(() {
      message = result;
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Flavor: ${widget.env.flavor.name}"),
        ),
        body: Center(
          child: Text(
            message,
            style: TextStyle(fontSize: 20),
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}