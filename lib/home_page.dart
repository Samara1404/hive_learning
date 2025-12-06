import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Learning Hive!',
      style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.blue),)),
      body: const Center(
        child: Text(
          'Congatulations',
          style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold, color: Colors.blue),
        ),
      ),
    );
  }
}
