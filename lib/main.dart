import 'package:flutter/material.dart';
import 'package:mvc/view.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Mvc',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: HomePageView(),
    );
  }
}
