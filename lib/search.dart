import 'package:flutter/material.dart';

class search extends StatefulWidget {
  const search({super.key});

  @override
  State<search> createState() => _CheckboxsState();
}

class _CheckboxsState extends State<search> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
     
        children: [
          Icon(Icons.search),
          SizedBox(height: 30),
          Text("search")
        ],
     // Column
    );
  }
}