import 'package:flutter/material.dart';

class Boxes extends StatelessWidget {
  final String photo;
  const Boxes({required this.photo, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 140,
      width: 130,
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage(photo), fit: BoxFit.fill),
      ),
    );
  }
}
