import 'package:flutter/material.dart';
// --- PÁGINA 3 ---
class Pagina3 extends StatelessWidget {
  const Pagina3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 73, 217, 243),
      appBar: AppBar(
        title: const Text("pagina 3 El Yeyo Cruz", style: TextStyle(color: Colors.black)),
        backgroundColor: const Color.fromARGB(255, 250, 250, 250), // Verde claro solicitado
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.network(
                'https://raw.githubusercontent.com/DiegoCruz0475/Imagenes-para-flutter6-J-11-02-2026/refs/heads/main/miku.jpg',
                height: 200,
                width: 200,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blueAccent, // Base Azul
                foregroundColor: Colors.white,
              ),
              // CICLO: Este botón limpia la pila y regresa al inicio
              onPressed: () => Navigator.pushNamedAndRemoveUntil(context, '/', (route) => false),
              child: const Text("Volver al Inicio (Ciclo)"),
            ),
          ],
        ),
      ),
    );
  }
}