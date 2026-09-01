import 'package:flutter/material.dart';

class CoordinatorsView extends StatelessWidget {
  const CoordinatorsView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Gestión de Coordinadores')),
      body: const Center(child: Text('Vista de Coordinadores')),
    );
  }
}
