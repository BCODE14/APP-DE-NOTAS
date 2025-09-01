import 'package:flutter/material.dart';
import 'pantallas/pant_home.dart';
import 'pantallas/pant_notas.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'app de notas',
      theme: ThemeData(primarySwatch: Colors.deepPurple),

      initialRoute: '/',

      routes: {
        '/': (context) => const PantHome(),
        '/notas': (context) => const PantNotas(),
      },
    );
  }
}
