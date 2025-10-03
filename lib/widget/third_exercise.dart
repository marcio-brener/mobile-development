import 'package:flutter/material.dart';

class ThirdExercise extends StatelessWidget {
  const ThirdExercise({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        scaffoldBackgroundColor: Color.fromARGB(255, 51, 139, 221),
      ),
      home: Theme(
        data: ThemeData(
          scaffoldBackgroundColor: Color.fromARGB(255, 29, 216, 60),
        ),
        child: Scaffold(
          body: Center(
            child: Text('Hello World'),
          ),
        ),
      ),
    );
   }
}