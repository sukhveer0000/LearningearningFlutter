import 'package:flutter/material.dart';
import 'package:my_first_app/widgets/drawer.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final num num1 = 20;
    final num num2 = 30;

    return Scaffold(
      appBar: AppBar(title: Text("Catalog App")),
      body: Center(child: Text("Welcome to My First App")),
      drawer: MyDrawer(),
    );
  }
}
