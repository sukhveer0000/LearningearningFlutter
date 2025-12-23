import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final num num1 = 20;
    final num num2 = 30;

    return Scaffold(
        appBar: AppBar(
        title: Text("My First App"),
        ),
        body: Center(
          child: Text("Welcome to My First App at ${num1 + num2}!"),
        ),
        drawer: Drawer(

        ),
      );
  }
}