import 'package:flutter/material.dart';
import 'package:my_custom_button/my_custom_button.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: MyCustomButton(
          text: "Elevated Button",
          onPressed: () {
            print("Button Pressed");
          },
        ),
      ),
    );
  }
}