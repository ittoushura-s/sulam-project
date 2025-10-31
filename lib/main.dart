import 'package:flutter/material.dart';

void main() {
  runApp(TeamApp());
}

class TeamApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Team App Example',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Hello Team!'),
          backgroundColor: Colors.blueAccent,
        ),
        body: Center(
          child: Text(
            'Welcome to our shared Flutter project 🎉',
            style: TextStyle(fontSize: 20),
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}
