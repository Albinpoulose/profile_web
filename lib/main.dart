import 'package:flutter/material.dart';
import 'package:profile_web/Pages/mainPage.dart';
// import 'package:profile_web/PortfolioHomePage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Znisa Portfolio',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        fontFamily: 'Arial',
      ),
      home: const MainPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
