// lib/screens/screen1.dart
import 'package:flutter/material.dart';
import '../widgets/base_screen.dart';
import '../routes.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return BaseScreen(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              minimumSize: const Size(double.infinity, 60),
              textStyle: const TextStyle(fontSize: 20),
            ),
            onPressed: () => Navigator.pushNamed(context, Routes.screen2),
            child: const Text('Anamnese'),
          ),
          const SizedBox(height: 16),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              minimumSize: const Size(double.infinity, 60),
              textStyle: const TextStyle(fontSize: 20),
            ),
            onPressed: () => Navigator.pushNamed(context, Routes.screen3),
            child: const Text('Ficha Ortopédica'),
          ),
          const SizedBox(height: 16),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              minimumSize: const Size(double.infinity, 60),
              textStyle: const TextStyle(fontSize: 20),
            ),
            onPressed: () => Navigator.pushNamed(context, Routes.screen4),
            child: const Text('Ficha Protética'),
          ),
          const SizedBox(height: 16),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              minimumSize: const Size(double.infinity, 60),
              textStyle: const TextStyle(fontSize: 20),
            ),
            onPressed: () => Navigator.pushNamed(context, Routes.screen5),
            child: const Text('Dados do Paciente'),
          ),
        ],
      ),
    );
  }
}
