import 'package:diceroll/gradientbg.dart';
import 'package:diceroll/style.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(Dice());
}

class Dice extends StatelessWidget{
  const Dice({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: StyledText('Dice Roll')),
        backgroundColor: Colors.pinkAccent.shade700,
      ),
      body: GradientBackground(
          [Colors.pinkAccent.shade400, Colors.pinkAccent.shade100])
    );
  }
}