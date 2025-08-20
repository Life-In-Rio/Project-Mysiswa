import 'package:flutter/material.dart';
// ignore: depend_on_referenced_packages
import 'package:flutter_application_1/page/splash_screen.dart';
import 'page/splash_screen.dart';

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
      home: const SplashScreen()
    );
  }
}