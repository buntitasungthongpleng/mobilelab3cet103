import 'package:flutter/material.dart';
import 'screen/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("CET App ID:103"),
          backgroundColor: const Color.fromARGB(255, 243, 164, 229),
          centerTitle: true,
        ),
        body: const Home(), // <- สำคัญ ต้องเรียก Home()
      ),
    );
  }
}
