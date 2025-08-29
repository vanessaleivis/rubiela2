import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Budget UI',
      home: Scaffold(
        backgroundColor: Colors.grey[200],
        body: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            children: [
              Container(
                width: double.infinity,
                height: 100,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Text(
                      'Your budget',
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                    SizedBox(height: 5),
                    Text(
                      '2.868.000',
                      style: TextStyle(fontSize: 28, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 224, 242, 240),
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Icon(Icons.arrow_circle_up_rounded, color: Colors.white),
                    SizedBox(height: 8),
                    Text('Incomes', style: TextStyle(fontSize: 16, color: Colors.white)),
                    SizedBox(height: 4),
                    Text('7.000.000', style: TextStyle(fontSize: 22, color: Colors.white, fontWeight: FontWeight.bold)),
                    SizedBox(height: 4),
                    Text('From January 1 to January 31', style: TextStyle(fontSize: 14, color: Colors.white)),
                    SizedBox(height: 4),
                    Icon(Icons.keyboard_arrow_right, color: Colors.white),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 224, 242, 240),
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Icon(Icons.arrow_circle_down_outlined, color: Colors.white),
                    SizedBox(height: 8),
                    Text('Incomes', style: TextStyle(fontSize: 16, color: Colors.white)),
                    SizedBox(height: 4),
                    Text('7.000.000', style: TextStyle(fontSize: 22, color: Colors.white, fontWeight: FontWeight.bold)),
                    SizedBox(height: 4),
                    Text('From January 1 to January 31', style: TextStyle(fontSize: 14, color: Colors.white)),
                    SizedBox(height: 4),
                    Icon(Icons.keyboard_arrow_right, color: Colors.white),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Container(
                width: 30,
                color: Colors.redAccent,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
