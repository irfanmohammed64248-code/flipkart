// ignore_for_file: avoid_unnecessary_containers

import 'package:flutter/material.dart';

class Rounded extends StatelessWidget {
  final String image;
  final String text;
  const Rounded({required this.image, required this.text, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          CircleAvatar(radius: 40, backgroundImage: AssetImage(image)),
          Text(text, style: TextStyle(fontWeight: FontWeight.bold)),
        ],
      ),
    );
  }
}
