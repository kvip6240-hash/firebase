

import 'dart:async';

import 'package:dragon1/home.dart';
import 'package:flutter/material.dart';


class SplashScreen extends StatefulWidget {
  @override
  _SplashScreenState createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds: 3), () {

      Navigator.of(context).pushReplacement(
        MaterialPageRoute(builder: (context) =>Home()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.blue,
        child: Center(
          child: Image.asset('assets/img.png'),
        ),
      ),
    );
  }
}


