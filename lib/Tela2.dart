import 'package:flutter/material.dart';
import 'Tela3.dart';

class Tela2 extends StatelessWidget {
  const Tela2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Segunda Tela "Rota tela 2"'),
        centerTitle: true,
        backgroundColor: Colors.pink,
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, '/terceira');
          },
          child: const Text('Levar para Tela 3'),
        ),
      ),
    );
  }
}