import 'package:flutter/material.dart';

class PantHome extends StatelessWidget {
  const PantHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('BIENVENIDO')),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              'Holi a la app de notas',
              key: ValueKey('msjbien'),
              style: TextStyle(fontSize: 20),
            ),

            const SizedBox(height: 20),

            ElevatedButton(
              key: const ValueKey('btnsignotas'),
              onPressed: () {
                Navigator.pushNamed(context, '/notas');
              },

              child: const Text('siguiente'),
            ),
          ],
        ),
      ),
    );
  }
}
