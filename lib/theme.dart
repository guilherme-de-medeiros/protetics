import 'package:flutter/material.dart';

class AppTheme {
  static final ColorScheme _colorScheme = ColorScheme.fromSeed(seedColor: Colors.teal);

  static final ThemeData lightTheme = ThemeData(
    colorScheme: _colorScheme,
    useMaterial3: true,
    appBarTheme: const AppBarTheme(
      elevation: 0,
      centerTitle: true,
    ),
    scaffoldBackgroundColor: _colorScheme.surface,
    visualDensity: VisualDensity.adaptivePlatformDensity,
  );
}
