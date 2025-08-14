import 'package:flutter/material.dart';
class AppTheme {
  static ThemeData light() => ThemeData(
    brightness: Brightness.light,
    scaffoldBackgroundColor: Color(0xFFF7F9FC),
    colorScheme: ColorScheme.fromSeed(seedColor: Color(0xFF1B4D8C)),
    appBarTheme: AppBarTheme(elevation: 0, backgroundColor: Colors.transparent, foregroundColor: Color(0xFF0B1321)),
    cardTheme: CardTheme(elevation: 2, shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20))),
    inputDecorationTheme: InputDecorationTheme(border: OutlineInputBorder(borderRadius: BorderRadius.circular(16)), filled: true, fillColor: Colors.white),
  );
  static ThemeData dark() => ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: Color(0xFF0B1321),
    colorScheme: ColorScheme.fromSeed(seedColor: Color(0xFF4DA3FF), brightness: Brightness.dark),
    appBarTheme: AppBarTheme(elevation: 0, backgroundColor: Colors.transparent, foregroundColor: Colors.white),
    cardTheme: CardTheme(elevation: 3, color: Color(0xFF111B2E), shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20))),
    inputDecorationTheme: InputDecorationTheme(border: OutlineInputBorder(borderRadius: BorderRadius.circular(16)), filled: true, fillColor: Color(0xFF14213A)),
  );
}
