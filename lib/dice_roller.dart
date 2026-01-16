import 'package:flutter/material.dart';
import "dart:math";

final randomizer = Random();

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});
  @override
  State<DiceRoller> createState() {
    return _DiceROllerState();
  }
}

class _DiceROllerState extends State<DiceRoller> {
  var activeImage = 'assests/images/dice-5.png';
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(
          activeImage,
          width: 150,
        ),
        const SizedBox(
          height: 30,
        ),
        TextButton(
          onPressed: () {
            setState(() {
              activeImage =
                  'assests/images/dice-${1 + randomizer.nextInt(6)}.png';
            });
            // print("changing image");
          },
          style: TextButton.styleFrom(
            foregroundColor: Color.fromARGB(47, 253, 253, 253),
            backgroundColor: Color.fromARGB(49, 128, 103, 3),
          ),
          child: const Text(
            "Roll Dice",
            style: const TextStyle(
              color: Color.fromRGBO(255, 255, 255, 1),
              fontSize: 24,
            ),
          ),
        ),
      ],
    );
  }
}
