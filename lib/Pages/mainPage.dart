import 'package:flutter/material.dart';
import 'package:profile_web/components/header.dart';

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Center(
            child: Header(),
          ),
        ),
      ),
    );
  }
}