import 'package:flutter/material.dart';
import 'package:roll_dice/gradient.dart';
import 'package:roll_dice/styled_text.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: StyledTexts("DICE APP"),
          centerTitle: true,
          foregroundColor: Colors.white,
          backgroundColor: const Color.fromARGB(255, 143, 16, 189),
        ),
        body: Gradients(Colors.white, const Color.fromARGB(255, 230, 154, 241)),
      ),
    ),
  );
}
