import 'package:flutter/material.dart';

class Rating extends StatelessWidget{
  const Rating({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      home: Scaffold(
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.star, color: Colors.yellow, size: 50),
            Icon(Icons.star, color: Colors.yellow, size: 200),
            Icon(Icons.star, color: Colors.yellow, size: 50),
          ],
        ),
      ),
    );
  }
}
