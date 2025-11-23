import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("Atelier 02 - Djaber")),
        body: Center(
          child: Column(
            children: const [
              Text('Hello World!'),
              Text('Deuxième texte'),
            ],
          ),
        ),
      ),
    );
  }
}
