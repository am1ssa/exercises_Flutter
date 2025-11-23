import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  final String text;   // نستقبل النص من الصفحة الأولى

  const SecondPage({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Second Page")),
      body: Center(
        child: Text(
          text,
          style: TextStyle(fontSize: 25),
        ),
      ),
    );
  }
}
