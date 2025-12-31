import 'package:flutter/material.dart';

class Accountcontainer extends StatelessWidget {
  final IconData icon;
  final String text;
  const Accountcontainer({required this.icon, required this.text, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      width: 175,
      decoration: BoxDecoration(border: Border.all(color: Colors.grey)),
      child: Row(
        children: [
          SizedBox(width: 10),
          Icon(icon, size: 28, color: Colors.blueAccent),
          SizedBox(width: 20),
          Text(
            text,
            style: TextStyle(
              fontSize: 18,
              color: Colors.black,
              fontWeight: FontWeight.w500,
            ),
          ),
        ],
      ),
    );
  }
}
