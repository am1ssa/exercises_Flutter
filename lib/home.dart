import 'package:flutter/material.dart';

class home extends StatefulWidget {
  const home({super.key});

  @override
  State<home> createState() => _homeState();
}

class _homeState extends State<home> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
     
        children: [
          Icon(Icons.home),
          SizedBox(height: 30),
          Text("home")
        ],
     // Column
    );
  }
}