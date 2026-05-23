import 'package:flutter/material.dart';
import 'package:taskapp/widget/homepage.dart';
import 'package:taskapp/widget/read.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     
      home:Homepage(),
    );
  }
}

