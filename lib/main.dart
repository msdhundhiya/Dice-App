import 'package:flutter/material.dart';
import 'gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromRGBO(121, 172, 62, 0.563),
        body: GradientContainer([Color.fromARGB(156, 27, 54, 75),Color.fromARGB(156, 34, 114, 39)]),
      ),
    ),
  );
}

