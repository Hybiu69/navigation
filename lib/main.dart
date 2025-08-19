import 'package:flutter/material.dart';
import 'Tela1.dart';
import 'Tela2.dart';
import 'Tela3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Rotas nomeadas',
      initialRoute: '/',
      routes: { '/': (context) => Tela1(),
        '/segunda': (context) => const Tela2(),
        '/terceira': (context) => const Tela3(),
      },
    );
  }
}
