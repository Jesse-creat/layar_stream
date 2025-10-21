import 'package:flutter/material.dart';
import 'pages/splash_screen.dart';

void main() {
  runApp(const LayarTancepApp());
}

class LayarTancepApp extends StatelessWidget {
  const LayarTancepApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Layar Tancep',
      theme: ThemeData(
        primarySwatch: Colors.purple,
        visualDensity: VisualDensity.adaptivePlatformDensity,
        scaffoldBackgroundColor: const Color(0xFF0A0E27),
        fontFamily: 'Roboto',
        textTheme: const TextTheme(
          headlineLarge: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            letterSpacing: 1.2,
          ),
          bodyLarge: TextStyle(
            color: Colors.white,
          ),
          bodyMedium: TextStyle(
            color: Colors.white70,
          ),
        ),
        colorScheme: const ColorScheme.dark(
          primary: Color(0xFF6C5CE7),
          secondary: Color(0xFFA29BFE),
          surface: Color(0xFF1E3A8A),
          background: Color(0xFF0A0E27),
        ),
      ),
      home: const SplashScreen(),
    );
  }
}