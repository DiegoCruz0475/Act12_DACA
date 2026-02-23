import 'package:flutter/material.dart';
// --- PÁGINA 2 ---
class Pagina2 extends StatelessWidget {
  const Pagina2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 233, 95, 95),
      appBar: AppBar(
        title: const Text("Segunda pagina 6 J", style: TextStyle(color: Colors.red)),
        backgroundColor: const Color.fromARGB(255, 248, 248, 248),
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Imagen desde la red
            ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.network(
                'https://raw.githubusercontent.com/DiegoCruz0475/Imagenes-para-flutter6-J-11-02-2026/refs/heads/main/teto.jpg', 
                height: 200,
                width: 200,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.red, // Base Rojo
                foregroundColor: Colors.white,
              ),
              onPressed: () => Navigator.pushNamed(context, '/pagina3'),
              child: const Text("Avanzar a Pagina 3"),
            ),
          ],
        ),
      ),
    );
  }
}