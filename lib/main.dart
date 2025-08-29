import 'package:flutter/material.dart';
import 'package:flutter_application_app_movil/app.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Store Name'),
          backgroundColor: const Color.fromARGB(255, 239, 248, 255),
        ),
        body: MyApp(),
      ),
    );
  }
}
