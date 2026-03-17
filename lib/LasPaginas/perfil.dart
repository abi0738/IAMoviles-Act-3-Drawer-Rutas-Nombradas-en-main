import 'package:flutter/material.dart';
import 'inicio.dart';

class PerfilPage extends StatelessWidget {
  const PerfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: drawerGlobal(context),
      appBar: AppBar(
        title: const Text("Perfil"),
        backgroundColor: rosaEncabezado,
      ),
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      body: const Center(
        child: Image(
          image: NetworkImage(
            "https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/perfil.jpg",
          ),
          width: 200,
          height: 200,
        ),
      ),
    );
  }
}