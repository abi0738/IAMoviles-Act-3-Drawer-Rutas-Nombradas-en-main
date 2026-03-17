import 'package:flutter/material.dart';

const Color rosaPastel = Color(0xFFE8CFCF);
const Color rosaSuave = Color(0xFFDDB6B6);
const Color rosaEncabezado = Color(0xFFCFA5A5);

class InicioPage extends StatelessWidget {
  const InicioPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: drawerGlobal(context),
      appBar: AppBar(
        title: const Text("Danceashley"),
        backgroundColor: rosaEncabezado,
      ),
      backgroundColor: Colors.white,
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image(
              image: NetworkImage(
                "https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/bailarina1.jpg",
              ),
              width: 200,
              height: 200,
            ),
            SizedBox(height: 20),
            Text(
              "Aprende a bailar desde casa",
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }
}

Drawer drawerGlobal(BuildContext context) {
  return Drawer(
    child: ListView(
      padding: EdgeInsets.zero,
      children: [

        // 👇 HEADER MÁS SIMPLE Y CENTRADO
        Container(
          color: rosaEncabezado,
          padding: const EdgeInsets.symmetric(vertical: 30),
          child: const Column(
            children: [
              CircleAvatar(
                radius: 40,
                backgroundImage: NetworkImage(
                  "https://raw.githubusercontent.com/abi0738/imagenes-/refs/heads/main/bailarina1.jpg",
                ),
              ),
              SizedBox(height: 10),
              Text(
                "Danceashley",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                ),
              ),
              SizedBox(height: 5),
              Text(
                "danceashley@gmail.com",
                style: TextStyle(color: Color.fromARGB(179, 5, 5, 5), fontSize: 13),
              ),
              SizedBox(height: 5),
              Text(
                "656 123 4567",
                style: TextStyle(color: Color.fromARGB(255, 0, 0, 0), fontSize: 13),
              ),
              SizedBox(height: 5),
              Text(
                "Cd. Juárez",
                style: TextStyle(color: Color.fromARGB(255, 14, 13, 13), fontSize: 13),
              ),
            ],
          ),
        ),

        // 👇 OPCIONES
        ListTile(
          leading: const Icon(Icons.home),
          title: const Text("Inicio"),
          onTap: () {
            Navigator.pop(context);
            Navigator.pushNamed(context, '/');
          },
        ),

        ListTile(
          leading: const Icon(Icons.admin_panel_settings),
          title: const Text("Administrador"),
          onTap: () {
            Navigator.pop(context);
            Navigator.pushNamed(context, '/admin');
          },
        ),

        ListTile(
          leading: const Icon(Icons.music_note),
          title: const Text("Clases"),
          onTap: () {
            Navigator.pop(context);
            Navigator.pushNamed(context, '/clases');
          },
        ),

        ListTile(
          leading: const Icon(Icons.people),
          title: const Text("Usuarios"),
          onTap: () {
            Navigator.pop(context);
            Navigator.pushNamed(context, '/usuarios');
          },
        ),

        ListTile(
          leading: const Icon(Icons.person),
          title: const Text("Perfil"),
          onTap: () {
            Navigator.pop(context);
            Navigator.pushNamed(context, '/perfil');
          },
        ),
      ],
    ),
  );
}