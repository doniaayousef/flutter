import 'package:flutter/material.dart';

void main() {
  runApp(const SuitsApp());
}

class SuitsApp extends StatelessWidget {
  const SuitsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const SuitsHome(),
    );
  }
}

class SuitsHome extends StatelessWidget {
  const SuitsHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF8B4520),
      body: Center(
        child: Row(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [

            Container(
              width: 120,
              height: 120,
              decoration: const BoxDecoration(
                color: Colors.white,
                shape: BoxShape.circle,
              ),
              child: const Center(
                child: Text(
                  "S",
                  style: TextStyle(
                    fontSize: 70,
                    fontWeight: FontWeight.w400,
                    fontStyle: FontStyle.italic,
                    color: Color(0xFFF38636),
                  ),
                ),
              ),
            ),
            const SizedBox(width: 16),
            const Text(
              "suitS",
              style: TextStyle(
                color: Colors.white,
                fontSize: 40,
                fontStyle: FontStyle.italic,
                fontFamily: "Times New Roman",
              ),
            ),
          ],
        ),
      ),
    );
  }
}
