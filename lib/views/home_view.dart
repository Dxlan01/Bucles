import 'package:flutter/material.dart';
import '../widgets/app_drawer.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Administración del Colegio'),
        backgroundColor: Colors.indigo,
        foregroundColor: Colors.white,
      ),
      // El Drawer se encarga automáticamente de enlazarse con el ícono ☰ del AppBar
      drawer: const AppDrawer(),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.dashboard, size: 80, color: Colors.indigo),
              SizedBox(height: 20),
              Text(
                'Bienvenido al Panel de Control',
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 10),
              Text(
                'Deslice el menú lateral desde el ícono (☰) para gestionar profesores, estudiantes y coordinadores.',
                style: TextStyle(fontSize: 16, color: Colors.grey),
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
