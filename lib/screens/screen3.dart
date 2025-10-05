// lib/screens/screen3.dart
import 'package:flutter/material.dart';
import '../widgets/base_screen.dart';
import '../routes.dart';

class Screen3 extends StatelessWidget {
  const Screen3({super.key});

  @override
  Widget build(BuildContext context) {
    return BaseScreen(
      body: Column(
        children: [
          const Text(
            'Ficha Ortopédica',
            style: TextStyle(fontSize: 18),
          ),
          const SizedBox(height: 20),
          ElevatedButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Voltar'),
          ),
        ],
      ),
    );
  }
}
