import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class StyledTexts extends StatelessWidget {
  const StyledTexts(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: GoogleFonts.robotoCondensed(
        fontWeight: FontWeight.bold,
        color: Colors.white,
        fontSize: 24,
        fontStyle: FontStyle.italic,
      ),
    );
  }
}
