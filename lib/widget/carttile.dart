import 'package:flutter/material.dart';

class Carttile extends StatelessWidget {
  final IconData icon;
  final String text;
  final IconData icons;
  const Carttile({
    required this.icon,
    required this.text,
    required this.icons,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(icon),
      title: Text(
        text,
        style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
      ),
      trailing: Icon(icons, color: Colors.grey),
    );
  }
}
