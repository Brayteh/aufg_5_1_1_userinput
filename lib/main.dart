import 'package:flutter/material.dart';
import 'package:test_app/signInPage.dart';
import 'package:test_app/theme.dart';

void main() {
  runApp(const TravelApp());
  
}

class TravelApp extends StatelessWidget {
  const TravelApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: MyTheme.light,
      home: SignInPage(),
    );
  }
}