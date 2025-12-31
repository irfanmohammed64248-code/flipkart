import 'package:flutter/material.dart';

class Recentstore extends StatelessWidget {
  final String imageses;

  const Recentstore({required this.imageses, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 175,
      width: 125,
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage(imageses), fit: BoxFit.fill),
      ),
    );
  }
}
