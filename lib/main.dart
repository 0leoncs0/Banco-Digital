import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
void main() {
  runApp(const BancoApp());
}

class BancoApp extends StatelessWidget {
  const BancoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Banco Digital',
      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xFFF7F2FA),
      ),
      home: const HomeScreen(),
    );
  }
}
