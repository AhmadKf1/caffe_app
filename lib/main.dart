import 'package:coffe_app/contants.dart';
import 'package:coffe_app/screens/onboarging_screen.dart';
import 'package:flutter/material.dart';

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
      title: 'Flutter Demo',
      home: OnboargingScreen(),
      theme: ThemeData(fontFamily: kFontFamily),
    );
  }
}
