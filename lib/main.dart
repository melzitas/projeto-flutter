import 'package:flutter/material.dart';
import 'login_screen.dart'; // Importe o novo arquivo

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Login App',
      theme: ThemeData(
        primarySwatch: Colors.blue, // Usamos primarySwatch para um tema mais simples
        useMaterial3: true,
      ),
      home: const LoginScreen(), // A tela inicial será o LoginScreen
    );
  }
}
