import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final int days = 30;
  final String name = "codepur";
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // backgroundColor: Colors.blue,
        title: Text("Catalog App"),
      ),
      body:
          Center
          // ignore: avoid_unnecessary_containers
          (
            child: Container(
              child: Text("Welcome To $days Days OF Flutter by $name"),
            ),
          ),
          drawer: Drawer(),
          
    );
  }
}
