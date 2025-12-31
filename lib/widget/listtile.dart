// ignore_for_file: non_constant_identifier_names

import 'package:flutter/material.dart';

class Listtilerr extends StatelessWidget {
  final IconData icon;
  final String text;
  final IconData Icons;

  const Listtilerr({
    required this.icon,
    required this.text,
    required this.Icons,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(icon, color: Colors.blueAccent),
      title: Text(text, style: TextStyle(fontSize: 20)),
      trailing: Icon(Icons, color: Colors.grey),
    );
  }
}
