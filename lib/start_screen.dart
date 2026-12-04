import 'package:flutter/material.dart';

class StartScreen extends StatelessWidget {
  StartScreen(this.startQuiz,{super.key});

  final void Function() startQuiz;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Image.asset(
            'assets/quiz-logo.png',
            width: 200,
            height: 200,
          ),
          const SizedBox(height: 20),
          const Text(
            "Flutter Quiz App",
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          const SizedBox(height: 20),

          // Button to start the quiz
          OutlinedButton.icon(
            onPressed: () {startQuiz();},
            style: OutlinedButton.styleFrom(
              foregroundColor: Colors.white,
              side: const BorderSide(width: 2, color: Colors.white),
            ),
            label: const Text(
              "Start Quiz",
              style: TextStyle(color: Colors.white),
            ),
            icon: const Icon(
              Icons.arrow_right,
              color: Colors.white,
            ),
            iconAlignment: IconAlignment.end,
          ),
        ],
      ),
    );
  }

}