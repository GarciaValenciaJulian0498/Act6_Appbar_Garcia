import 'package:flutter/material.dart';

void main() => runApp(AppCasas());

class AppCasas extends StatelessWidget {
  const AppCasas({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Casa",
      home: House(),
    );
  }
} // Fin de la clase AppCasas


class House extends StatelessWidget {
  const House({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Carros el Julian Garcia"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 63, 243, 198),
        leading: Icon(Icons.flight),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.favorite)
        ],
      ),

    );
  }
} //Fin clase Animal 