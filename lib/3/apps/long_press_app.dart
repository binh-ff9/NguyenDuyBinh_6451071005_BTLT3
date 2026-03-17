import 'package:flutter/material.dart';
import '../views/long_press_view.dart';

void main() {
  runApp(const LongPressApp());
}

class LongPressApp extends StatelessWidget {
  const LongPressApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(title: 'Long Press Demo', home: LongPressView());
  }
}
