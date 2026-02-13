import 'package:flutter/material.dart';

class GradientBackground extends StatelessWidget {
  const GradientBackground(this.colors, {super.key});

  final List<Color> colors;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: <Widget>[
            Image.asset('assets/images/dice-2.png', width: 200),
            ElevatedButton(onPressed: (){

            }, child: const Text('Roll Dice', style: TextStyle(color: Colors.black),))
          ],
        ),
      ),
    );
  }
}
