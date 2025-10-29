import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});    // 생성자

  // 화면이 새로 그린다
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar : AppBar(
          title: Text('Header'),
        ),
        body : Center(
          child : Column(
            children:[
              Text("Hello"),
              Text("World"),
            ],
          ),
        ),
      ),   // Scaffold : 뼈대, 구조
    );
  }
}

