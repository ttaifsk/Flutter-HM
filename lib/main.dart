import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My First Flutter App"),
        backgroundColor: Color.fromARGB(255, 142, 62, 199),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 250,
              height: 120,
              color: Color.fromARGB(255, 239, 179, 210),
              child: const Center(
                child: Text(
                  "Thursday",
                  style: TextStyle(fontSize: 20),
                ),
              ),
            ),
            const SizedBox(height: 20),
            Container(
              width: 250,
              height: 120,
              color: Color.fromARGB(255, 176, 39, 135),
              child: const Center(
                child: Text(
                  "22 January 2026",
                  style: TextStyle(
                    fontSize: 18,
                    color: Color.fromARGB(255, 179, 230, 253),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
