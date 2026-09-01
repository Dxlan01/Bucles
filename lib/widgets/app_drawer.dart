import 'package:flutter/material.dart';

class AppDrawer extends StatelessWidget {
  const AppDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          // Cabecera del Drawer
          const UserAccountsDrawerHeader(
            accountName: Text('Sistema Escolar'),
            accountEmail: Text('admin@colegio.edu'),
            currentAccountPicture: CircleAvatar(
              backgroundColor: Colors.white,
              child: Icon(Icons.school, size: 40, color: Colors.indigo),
            ),
            decoration: BoxDecoration(color: Colors.indigo),
          ),
          // Opciones del Menú
          ListTile(
            leading: const Icon(Icons.home),
            title: const Text('Inicio'),
            onTap: () {
              Navigator.pop(context); // Cierra el drawer
            },
          ),
          ListTile(
            leading: const Icon(Icons.person),
            title: const Text('Profesores'),
            onTap: () {
              Navigator.pop(context);
              // Aquí puedes manejar la navegación a su vista correspondiente
            },
          ),
          ListTile(
            leading: const Icon(Icons.group),
            title: const Text('Estudiantes'),
            onTap: () {
              Navigator.pop(context);
            },
          ),
          ListTile(
            leading: const Icon(Icons.admin_panel_settings),
            title: const Text('Coordinadores'),
            onTap: () {
              Navigator.pop(context);
            },
          ),
          const Divider(),
          ListTile(
            leading: const Icon(Icons.exit_to_app),
            title: const Text('Cerrar Sesión'),
            onTap: () {
              Navigator.pop(context);
            },
          ),
        ],
      ),
    );
  }
}