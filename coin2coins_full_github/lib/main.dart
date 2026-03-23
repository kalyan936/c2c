
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'coin2coins',
      theme: ThemeData.dark(),
      home: Scaffold(
        appBar: AppBar(title: const Text('coin2coins')),
        body: const Center(child: Text('Currency App Running')),
      ),
    );
  }
}
