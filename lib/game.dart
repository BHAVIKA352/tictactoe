import 'package:flutter/material.dart';

class gamescreen extends StatefulWidget {
  const gamescreen({super.key});

  @override
  State<gamescreen> createState() => _gamescreenState();
}

class _gamescreenState extends State<gamescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.pink,
      body: Text('HELLO')
    );
  }
}
