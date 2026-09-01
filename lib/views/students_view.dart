import 'package:flutter/material.dart';

class StudentsView extends StatelessWidget {
  const StudentsView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Gestión de Estudiantes')),
      body: const Center(child: Text('Vista de Estudiantes')),
    );
  }
}
