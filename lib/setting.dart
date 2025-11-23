import 'package:flutter/material.dart';

class setting extends StatefulWidget {
  const setting({super.key});

  @override
  State<setting> createState() => _CheckboxsState();
}

class _CheckboxsState extends State<setting> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
     
        children: [
          Icon(Icons.settings),
          SizedBox(height: 30),
          Text("setting")
        ],
     // Column
    );
  }
}