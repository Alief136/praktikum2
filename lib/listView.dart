import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Aplikasi pertamaku"),
          backgroundColor: Colors.red,
        ),
        body: ListView(
          children: [
            // Kotak 1 (biru)
            Container(
              height: 120,
              color: Colors.blue,
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text("1",
                    style: TextStyle(fontSize: 22, color: Colors.white)),
              ),
            ),
            // Kotak 2 (hijau)
            Container(
              height: 120,
              color: Colors.green,
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text("2",
                    style: TextStyle(fontSize: 22, color: Colors.white)),
              ),
            ),
            // Kotak 3 (kuning)
            Container(
              height: 120,
              color: Colors.yellow,
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text("3",
                    style: TextStyle(fontSize: 22, color: Colors.black)),
              ),
            ),
            // Kotak 4 (biru)
            Container(
              height: 120,
              color: Colors.blue,
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text("1",
                    style: TextStyle(fontSize: 22, color: Colors.white)),
              ),
            ),
            // Kotak 5 (hijau)
            Container(
              height: 120,
              color: Colors.green,
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text("2",
                    style: TextStyle(fontSize: 22, color: Colors.white)),
              ),
            ),
            // Kotak 6 (kuning)
            Container(
              height: 120,
              color: Colors.yellow,
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text("3",
                    style: TextStyle(fontSize: 22, color: Colors.black)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
