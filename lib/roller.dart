import 'package:flutter/material.dart';
import 'dart:math';

var randomGeneration = Random();

class DiceRoll extends StatefulWidget {
 const DiceRoll({super.key});

  @override
  State<DiceRoll> createState() {
    return _DiceRollState();
  }
}

class _DiceRollState extends State<DiceRoll> {
  var diceNumber = 2;

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: <Widget>[
        Image.asset('assets/images/dice-$diceNumber.png', width: 200),
        ElevatedButton(
          onPressed: () {
            setState(() {
              diceNumber = randomGeneration.nextInt(6) + 1;
            });
          },
          child: const Text('Roll Dice', style: TextStyle(color: Colors.black)),
        ),
      ],
    );
  }
}
