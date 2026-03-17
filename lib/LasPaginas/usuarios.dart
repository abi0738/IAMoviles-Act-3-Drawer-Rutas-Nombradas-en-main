import 'package:flutter/material.dart';
import 'inicio.dart';

class UsuariosPage extends StatelessWidget {
  const UsuariosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: drawerGlobal(context),
      appBar: AppBar(
        title: const Text("Usuarios"),
        backgroundColor: rosaEncabezado,
      ),
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      body: const Center(
        child: Image(
          image: NetworkImage(
            "https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/usuarios.jpg",
          ),
          width: 200,
          height: 200,
        ),
      ),
    );
  }
}