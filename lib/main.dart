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
        backgroundColor: Color(0xFFF5F7FA),
        appBar: AppBar(
          title: Text('Hello world'),
          centerTitle: true,
          backgroundColor: Colors.teal,
          elevation: 0,
        ),
        body: Center(
          child: Text(
            'Hello World',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.w600,
              color: Colors.teal.shade800,
            ),
          ),
        ),
      ),
    );
  }
}
