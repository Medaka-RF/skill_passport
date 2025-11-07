import 'package:flutter/material.dart';
import 'package:skill_passport/login.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
const MainApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'wa admin',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.indigo,
        scaffoldBackgroundColor: Colors.grey,
        textTheme: const TextTheme(
          bodyMedium: TextStyle(fontSize: 25),
        ),
      ),
      home: const LoginScreen(),
    );
  }

}



