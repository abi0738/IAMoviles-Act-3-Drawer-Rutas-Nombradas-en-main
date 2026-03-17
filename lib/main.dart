import 'package:flutter/material.dart';
import 'LasPaginas/inicio.dart';
import 'LasPaginas/clases.dart';
import 'LasPaginas/usuarios.dart';
import 'LasPaginas/perfil.dart';
import 'LasPaginas/admin_panel.dart'; // 👈 AGREGADO

// COLORES GLOBALES
const Color rosaPastel = Color(0xFFE8CFCF);
const Color rosaSuave = Color(0xFFDDB6B6);
const Color rosaEncabezado = Color(0xFFCFA5A5);

void main() {
  runApp(const DanceAshleyApp());
}

class DanceAshleyApp extends StatelessWidget {
  const DanceAshleyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Danceashley',
      initialRoute: '/',
      routes: {
        '/': (context) => const InicioPage(),
        '/admin': (context) => const AdminPage(), // 👈 AQUÍ
        '/clases': (context) => const ClasesPage(),
        '/usuarios': (context) => const UsuariosPage(),
        '/perfil': (context) => const PerfilPage(),
      },
    );
  }
}