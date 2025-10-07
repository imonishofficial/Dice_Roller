import 'package:flutter/material.dart';
import 'package:roll_dice/roll_dice.dart';

final startAlign = Alignment.topLeft;
final endAlign = Alignment.bottomRight;

class Gradients extends StatelessWidget {
  const Gradients(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [color1, color2],
          begin: startAlign,
          end: endAlign,
        ),
      ),
      child: Center(child: DiceRoller()),
    );
  }
}
