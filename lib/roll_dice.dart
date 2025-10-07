import 'package:flutter/material.dart';
import 'dart:math';
import 'package:roll_dice/styled_text.dart';

final randomizer = Random();

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});

  @override
  State<DiceRoller> createState() => _DiceRollerState();
}

class _DiceRollerState extends State<DiceRoller> {
  var currentImage = 2;

  void rollDice() {
    setState(() {
      currentImage = randomizer.nextInt(6) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset("assets/images/dice-$currentImage.png", width: 200),
        const SizedBox(height: 20),
        TextButton.icon(
          icon: Icon(Icons.star),
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            backgroundColor: Colors.deepPurple,
          ),
          onPressed: rollDice,
          label: const StyledTexts("Roll"),
        ),
      ],
    );
  }
}
