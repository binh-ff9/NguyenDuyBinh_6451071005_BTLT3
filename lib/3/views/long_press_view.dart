import 'package:flutter/material.dart';

class LongPressView extends StatelessWidget {
  const LongPressView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Long Press Demo - 6451071005')),
      body: Center(
        child: GestureDetector(
          onLongPress: () {
            ScaffoldMessenger.of(context).showSnackBar(
              const SnackBar(content: Text('Long press detected')),
            );
          },
          child: const Card(
            elevation: 6,
            child: Padding(
              padding: EdgeInsets.symmetric(horizontal: 32, vertical: 24),
              child: Text('Press and hold me', style: TextStyle(fontSize: 18)),
            ),
          ),
        ),
      ),
    );
  }
}
