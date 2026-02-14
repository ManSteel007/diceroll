import 'package:flutter/material.dart';

class DiceRoll extends StatefulWidget {
 const DiceRoll({super.key});

  @override
  State<DiceRoll> createState() {
    return _DiceRollState();
  }
}

class _DiceRollState extends State<DiceRoll> {
  String diceImage = 'assets/images/dice-2.png';

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: <Widget>[
        Image.asset(diceImage, width: 200),
        ElevatedButton(
          onPressed: () {
            setState(() {
              diceImage = 'assets/images/dice-4.png';
            });
          },
          child: const Text('Roll Dice', style: TextStyle(color: Colors.black)),
        ),
      ],
    );
  }
}
