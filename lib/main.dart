import 'package:flutter/material.dart';
import 'HomePage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pahlawan Nasional',
      home:
          const HomeScreen(), // Ini saya connect ke file yang berbeda ya pak untuk halaman utamanya
      debugShowCheckedModeBanner: false,
    );
  }
}
