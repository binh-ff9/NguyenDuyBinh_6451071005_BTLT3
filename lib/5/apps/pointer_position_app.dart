import 'package:flutter/material.dart';
import '../views/pointer_position_view.dart';

void main() {
  runApp(const PointerPositionApp());
}

class PointerPositionApp extends StatelessWidget {
  const PointerPositionApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Pointer Position 6451071005',
      home: PointerPositionView(),
    );
  }
}
