import 'package:exercicio_06/widget/first_exercise.dart';
import 'package:exercicio_06/widget/second_exercise.dart';
import 'package:exercicio_06/widget/sixth_exercise.dart';
import 'package:exercicio_06/widget/third_exercise.dart';
import 'package:flutter/material.dart';
import 'package:main/widget/first_exercise.dart';
import 'package:main/widget/second_exercise.dart';
import 'package:main/widget/third_exercise.dart';
import 'package:main/widget/sixth_exercise.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ThirdExercise();
  }
}
