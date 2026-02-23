import 'package:flutter/material.dart';
// --- PÁGINA 1 ---
class Pagina1 extends StatelessWidget {
  const Pagina1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black, // Fondo negro de base
      appBar: AppBar(
        title: const Text("inicio Yeyo Cruz 6J", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue, // Azul solicitado
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 200,
              height: 200,
              decoration: const BoxDecoration(
                color: Colors.lightBlueAccent, // Azul claro
                shape: BoxShape.circle,
              ),
              child: const Center(
                child: Text("Pagina 1", style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold)),
              ),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.yellow, // Botón amarillo
                foregroundColor: Colors.black,
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              onPressed: () => Navigator.pushNamed(context, '/pagina2'),
              child: const Text("Seleccionar Pagina 2"),
            ),
          ],
        ),
      ),
    );
  }
}