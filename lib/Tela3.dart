import 'package:flutter/material.dart';
import 'Tela1.dart';

class Tela3 extends StatelessWidget {
  const Tela3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Terceira Tela "Rota tela 3"'),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Levar para Tela 1'),
          onPressed: () {
            Navigator.pushNamed(context, '/primeira');
          },
        ),
      ),
    );
  }
}