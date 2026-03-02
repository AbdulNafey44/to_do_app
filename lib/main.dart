import 'package:flutter/material.dart';
import 'package:to_do_app/screens/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    MaterialColor myCustomeColor = MaterialColor(
          0xffFFBB5C,
        <int, Color>{
          50: Color(0xFFFFF3E0),
          100: Color(0xFFFFE0B2),
          200: Color(0xFFFFCC80),
          300: Color(0xFFFFBB5C), // base color
          400: Color(0xFFFFB347),
          500: Color(0xFFFFA726),
          600: Color(0xFFFF9800),
          700: Color(0xFFFB8C00),
          800: Color(0xFFF57C00),
          900: Color(0xFFEF6C00),
        },
    );

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        fontFamily: 'MondayRain',
        useMaterial3: false,
        primarySwatch: myCustomeColor,
      ),
      home: Home(),
    );
  }
}

