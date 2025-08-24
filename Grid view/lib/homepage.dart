import 'package:flutter/material.dart';
import 'package:practice_app/grid_view.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Center(
      child: ElevatedButton(
        onPressed: () => Navigator.push(context,
            MaterialPageRoute(builder: (context) => const ListViewp())),
        child: const Text('Press'),
      ),
    ));
  }
}
