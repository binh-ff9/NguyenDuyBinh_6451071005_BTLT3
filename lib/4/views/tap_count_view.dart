import 'package:flutter/material.dart';

class TapCountView extends StatefulWidget {
  const TapCountView({super.key});

  @override
  State<TapCountView> createState() => _TapCountViewState();
}

class _TapCountViewState extends State<TapCountView> {
  int _tapCount = 0;

  void _onTap() {
    setState(() {
      _tapCount++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Tap Counter - 6451071005')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Tap count: $_tapCount', style: const TextStyle(fontSize: 24)),
            const SizedBox(height: 24),
            ElevatedButton(onPressed: _onTap, child: const Text('Tap Here')),
          ],
        ),
      ),
    );
  }
}
