import 'package:flutter/material.dart';
import 'package:recipe/onboarding.dart';

void main() {
  runApp(const RecipeKitApp());
}

class RecipeKitApp extends StatelessWidget {
  const RecipeKitApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AnyFeast',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: const Color(0xFF8B1538),
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF8B1538),
          primary: const Color(0xFF8B1538),
        ),
        scaffoldBackgroundColor: Colors.white,
        fontFamily: 'SF Pro Display',
        useMaterial3: true,
      ),
      home: const OnboardingFlow(),
    );
  }
}
