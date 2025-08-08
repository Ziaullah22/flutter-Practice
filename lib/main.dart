import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        centerTitle: true,
        title: Text('Hello World'),
      ),
      body: Center(
        child: Image.asset( 
          'assets/images/pexels-ahmedadly-1270184.jpg',
          width: 200,
          height: 200,
        ),
      ),
    ),
  ));
}
