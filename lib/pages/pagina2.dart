import 'package:flutter/material.dart';

class pagina2 extends StatelessWidget {
  const pagina2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Página 2")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            Text(
              "FIREBASE",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            Text(
              "Firebase es una plataforma de desarrollo de aplicaciones de Google",
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.justify,
            ),
            SizedBox(height: 15),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  "Regresar a la página anterior",
                  style: TextStyle(fontSize: 20),
                ),
                Icon(Icons.arrow_forward_ios),
              ],
            ),
            ElevatedButton(
              onPressed: () {
                // Aquí se puede incluir código para cualquier proceso como acceso de datos
                Navigator.pop(context);
              },
              child: Text("Regresar"),
            ),
          ],
        ),
      ),
    );
  }
}
