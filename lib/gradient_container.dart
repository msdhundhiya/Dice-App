import 'package:first_app/dice_roller.dart';
import 'package:flutter/material.dart';
// import 'style_text.dart';

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.color, {super.key});
  final List<Color> color;
  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: RadialGradient(
          radius: 1,
          colors: color,
        ),
      ),
      child: Center(
        child: DiceRoller(),
      ),
    );
  }
}
