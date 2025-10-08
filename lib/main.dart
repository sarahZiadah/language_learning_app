import 'package:flutter/material.dart';
import 'package:language_learning_app/screens/HomePage.dart';

void main() {
  runApp(TokuApp());
}

class TokuApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: 
      false,
      home: Homepage()
    );
  }   
}
