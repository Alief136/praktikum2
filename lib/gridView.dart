import 'package:flutter/material.dart';

void main() {
  runApp(const syarif());
}

class syarif extends StatelessWidget {
  const syarif({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red,
          title: const Text("Aplikasi pertama"),
        ),
        body: GridView(
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
          ),
          children:[
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.yellow),
            Container(width: 90, height: 90, color: Colors.blue),
            Container(width: 90, height: 90, color: Colors.green),
          ],
        ),
      ),
    );
  }
}