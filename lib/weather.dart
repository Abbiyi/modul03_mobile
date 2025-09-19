import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Weather App',
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 252, 235, 235),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(height: 40),
              const Text(
                "Malang",
                style: TextStyle(fontSize: 35),
              ),
              const SizedBox(height: 140),
              const Text(
                "25\u00B0",
                style: TextStyle(fontSize: 100),
              ),
              const SizedBox(height: 120),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Column(
                    children: [
                      Text("Minggu"),
                      SizedBox(height: 8),
                      Icon(Icons.wb_sunny, size: 40),
                      SizedBox(height: 8),
                      Text("20\u00B0C"),
                    ],
                  ),
                  Column(
                    children: [
                      Text("Senin"),
                      SizedBox(height: 8),
                      Icon(Icons.cloudy_snowing, size: 40),
                      SizedBox(height: 8),
                      Text("23\u00B0C"),
                    ],
                  ),
                  Column(
                    children: [
                      Text("Selasa"),
                      SizedBox(height: 8),
                      Icon(Icons.cloud, size: 40),
                      SizedBox(height: 8),
                      Text("22\u00B0C"),
                    ],
                  ),
                ],
              )
            ],
          ),
        ),
      ),
    );
  }
}
