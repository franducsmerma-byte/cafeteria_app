import 'package:flutter/material.dart';
import 'inicio.dart';

void main() {
  runApp(const MiApp());
}

class MiApp extends StatelessWidget {
  const MiApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'cafeteria flutter',
      home: Inicio(),
    );
  }
}
