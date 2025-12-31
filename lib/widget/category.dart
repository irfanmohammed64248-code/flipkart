import 'package:flutter/material.dart';

class Categoryround extends StatelessWidget {
  final String image;
  final String text;
  const Categoryround({required this.image, required this.text, super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CircleAvatar(radius: 50, backgroundImage: AssetImage(image)),

        Text(text, style: TextStyle(fontSize: 10, fontWeight: FontWeight.bold)),
      ],
    );
  }
}
