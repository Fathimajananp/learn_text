import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            width: 100,
            decoration: BoxDecoration(border: Border.all()),
            child: const Text(
              'Hello, how are you?',
              overflow: TextOverflow.ellipsis,
            ),
          ),
        ),
      ),
    );
  }
}
