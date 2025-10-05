// lib/screens/screen5.dart
import 'package:flutter/material.dart';
import '../widgets/base_screen.dart';
import '../routes.dart';

class Screen5 extends StatelessWidget {
  const Screen5({super.key});

  @override
  Widget build(BuildContext context) {
    return BaseScreen(
      body: Column(
        children: [
          const Text(
            'Dados do Paciente',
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
