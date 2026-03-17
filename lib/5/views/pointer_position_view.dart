import 'package:flutter/material.dart';

class PointerPositionView extends StatefulWidget {
  const PointerPositionView({super.key});

  @override
  State<PointerPositionView> createState() => _PointerPositionViewState();
}

class _PointerPositionViewState extends State<PointerPositionView> {
  double? _x;
  double? _y;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pointer Position - 6451071005')),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(16),
            child: Text(
              _x == null
                  ? 'Chạm vào ô bên dưới để xem tọa độ'
                  : 'x: ${_x!.toStringAsFixed(2)},  y: ${_y!.toStringAsFixed(2)}',
              style: const TextStyle(fontSize: 20),
            ),
          ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Listener(
                onPointerDown: (event) {
                  setState(() {
                    _x = event.localPosition.dx;
                    _y = event.localPosition.dy;
                  });
                },
                onPointerMove: (event) {
                  setState(() {
                    _x = event.localPosition.dx;
                    _y = event.localPosition.dy;
                  });
                },
                child: Container(
                  decoration: BoxDecoration(
                    color: Colors.blue.shade100,
                    border: Border.all(color: Colors.blue, width: 2),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Center(
                    child: Text(
                      'Chạm vào đây',
                      style: TextStyle(fontSize: 18, color: Colors.blue),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
