import 'package:flutter/material.dart';
import '../views/double_tap_view.dart';

void main() {
  runApp(const DoubleTapApp());
}

class DoubleTapApp extends StatelessWidget {
  const DoubleTapApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Double Tap Demo',
      home: DoubleTapView(),
    );
  }
}
