import 'package:flutter/material.dart';
import 'package:first_app/Gradient_Containe.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromRGBO(5, 2, 133, 1),
          Color.fromARGB(176, 38, 0, 255),
        ),
      ),
    ),
  );
}
