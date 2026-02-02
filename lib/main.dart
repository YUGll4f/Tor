import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
    appBar: AppBar(title: const Text("My App")),
    body: Column(
      children: [
        Image.network("https://preview.redd.it/its-not-over-till-its-over-v0-zuvjbnqrw83f1.jpeg?width=640&crop=smart&auto=webp&s=5002fa03d9e63566506799e9feacabf979658bba"),
        Text("My name is Pisit Ponglapatworachai",style: TextStyle(fontSize: 20 , fontWeight: FontWeight.bold, fontFamily: "Arial"),),
      ],
    ),
      ),),);
}