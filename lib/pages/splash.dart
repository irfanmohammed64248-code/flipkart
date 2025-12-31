import 'dart:async';

import 'package:flipkart/widget/bottomnav.dart';
import 'package:flutter/material.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
  @override
  void initState() {
    super.initState();

    Timer(Duration(seconds: 2), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => Bottomnav()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.yellow,
        child: Center(
          child: SizedBox(
            height: 100,
            width: 100,
            child: Image.asset("assetflipkart/flipkart-logo-app-icon.webp"),
          ),
        ),
      ),
    );
  }
}
