import 'package:flutter/material.dart';
import 'package:taskflow/pages/Register.dart';
import 'package:taskflow/pages/WelcomeScreen.dart';
import 'package:taskflow/pages/LoginScreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Task Flow',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF2D5F3F)),
        useMaterial3: true,
      ),
      home: const WelcomeScreen(),

      //routes for navigation
      routes: {
        '/welcome': (context) => const WelcomeScreen(),
        '/login': (context) => const LoginScreen(),
        '/register': (context) => const RegisterScreen(),
      },
    );
  }
}
