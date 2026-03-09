import 'dart:ui';
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 7, 123, 255),
        title: const Text('App_Flutter'), // Text
      ), // AppBar

      body: Center(
        child: Text(
          'Henshin',
          style: TextStyle(
            fontSize: 40,
            fontWeight: FontWeight.bold,
            letterSpacing: 5,
            color: const Color.fromARGB(255, 255, 68, 68),
          ), // TextStyle
        ), // Text
      ), // Center

      floatingActionButton: FloatingActionButton(
        backgroundColor: const Color.fromARGB(255, 7, 44, 255),
        onPressed: () {},
        child: const Icon(Icons.add),
      ), // FloatingActionButton
    ), // Scaffold
  )); // MaterialApp
}