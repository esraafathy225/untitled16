import 'package:flutter/material.dart';
import 'package:untitled16/bottom_navigation/bottom_nav_page.dart';
import 'package:untitled16/bottom_navigation/favorite_page.dart';
import 'package:untitled16/bottom_navigation/home_page.dart';
import 'package:untitled16/bottom_navigation/settings_page.dart';
import 'package:untitled16/drawer/drawer_page.dart';
import 'package:untitled16/routing_types/first_page.dart';
import 'package:untitled16/routing_types/second_page.dart';
import 'package:untitled16/user_input/user_input_page.dart';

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
      home: const UserInputPage(),
      routes: {
        '/second' : (context) => const SecondPage(),
        '/home' : (context) => const HomePage(),
        '/favorite' : (context) => const FavoritePage(),
        '/settings' : (context) => const SettingsPage(),
      },
    );
  }
}

