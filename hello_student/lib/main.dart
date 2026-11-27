import 'package:flutter/material.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Text(
        'Привет! Меня зовут Никита.\nЯ студент группы ИСП-243.',
        textDirection: TextDirection.ltr,
        style: TextStyle(fontSize: 24, color: Colors.black),
      ),
    ),
  );
}