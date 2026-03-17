import 'package:flutter/material.dart';
import '../views/tap_count_view.dart';

void main() {
  runApp(const TapCountApp());
}

class TapCountApp extends StatelessWidget {
  const TapCountApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Tap Counter - 6451071005',
      home: TapCountView(),
    );
  }
}
