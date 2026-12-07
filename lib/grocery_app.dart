import 'package:flutter/material.dart';
import 'package:flutter_application/account_screen.dart';
import 'package:flutter_application/bottom_nav_bar_screen.dart';
import 'package:flutter_application/counter_screen.dart' show CounterScreen;
import 'package:flutter_application/explore_screen.dart';
import 'package:flutter_application/home_screen.dart';
import 'package:flutter_application/login_screen.dart';
import 'package:flutter_application/splash_screen.dart';
import 'package:flutter_application/welcome_screen.dart';

class GroceryApp extends StatelessWidget {
  const GroceryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: const CounterScreen(),
    );
  }
}