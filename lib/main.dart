import 'package:flutter/material.dart';
import 'config/theme/app_theme.dart';
import 'presentation/screen/login_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Formulario App',
      debugShowCheckedModeBanner: false,
    
      theme: AppTheme(selectedColor: 1).theme(), 
      home: const LoginScreen(),
    );
  }
}