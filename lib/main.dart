import 'package:flutter/material.dart';

import 'core/app_colors.dart';
import 'core/app_theme.dart';

void main() {
  runApp(const AlyraApp());
}

class AlyraApp extends StatelessWidget {
  const AlyraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Alyra',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      home: const Scaffold(
        body: Center(
          child: Text(
            'Alyra',
            style: TextStyle(
              color: const Color(0xFFFAF7F2),
              fontSize: 32,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}
