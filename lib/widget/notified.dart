import 'package:flutter/material.dart';

class Notified extends StatelessWidget {
  final IconData iconui;
  final String text;
  final String subText;
  final String trailingimage;

  const Notified({
    super.key,
    required this.iconui,
    required this.text,
    required this.subText,
    required this.trailingimage,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(iconui, color: Colors.blueAccent),
      title: Text(
        text,
        style: const TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
      ),
      subtitle: Text(
        subText,
        style: const TextStyle(fontSize: 14, color: Colors.grey),
      ),
      trailing: Image.asset(
        trailingimage,
        height: 70,
        width: 70,
        fit: BoxFit.cover,
      ),
    );
  }
}
