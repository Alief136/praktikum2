import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Aplikasi pertamaku"),
          backgroundColor: Colors.red,
        ),
        body: ListView(
          scrollDirection: Axis.horizontal, // scroll ke samping
          children: [
            Container(
              width: 120,
              color: Colors.blue,
              child: Center(
                child: Text(
                  "1",
                  style: TextStyle(fontSize: 22, color: Colors.white),
                ),
              ),
            ),
            Container(
              width: 120,
              color: Colors.green,
              child: Center(
                child: Text(
                  "2",
                  style: TextStyle(fontSize: 22, color: Colors.white),
                ),
              ),
            ),
            Container(
              width: 120,
              color: Colors.yellow,
              child: Center(
                child: Text(
                  "3",
                  style: TextStyle(fontSize: 22, color: Colors.black),
                ),
              ),
            ),
            Container(
              width: 120,
              color: Colors.blue,
              child: Center(
                child: Text(
                  "1",
                  style: TextStyle(fontSize: 22, color: Colors.white),
                ),
              ),
            ),
            Container(
              width: 120,
              color: Colors.green,
              child: Center(
                child: Text(
                  "2",
                  style: TextStyle(fontSize: 22, color: Colors.white),
                ),
              ),
            ),
            Container(
              width: 120,
              color: Colors.yellow,
              child: Center(
                child: Text(
                  "3",
                  style: TextStyle(fontSize: 22, color: Colors.black),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
