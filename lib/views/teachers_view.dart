import 'package:flutter/material.dart';

class TeachersView extends StatelessWidget {
  const TeachersView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Gestión de Profesores')),
      body: const Center(child: Text('Vista de Profesores')),
    );
  }
}
