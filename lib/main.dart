import 'package:flutter/material.dart';
//import 'package:get_it_app/helpers/dependency_injection.dart';
//import 'package:get_it_app/screens/home_screen.dart';

void main() {
  //DependencyInjection.initialize();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Container());
  }
}
