import 'package:flutter/widgets.dart';
import 'screens/screen1.dart';
import 'screens/screen2.dart';
import 'screens/screen3.dart';
import 'screens/screen4.dart';
import 'screens/screen5.dart';

class Routes {
  static const String screen1 = '/screen1';
  static const String screen2 = '/screen2';
  static const String screen3 = '/screen3';
  static const String screen4 = '/screen4';
  static const String screen5 = '/screen5';
}

final Map<String, WidgetBuilder> appRoutes = {
  Routes.screen1: (context) => const Screen1(),
  Routes.screen2: (context) => const Screen2(),
  Routes.screen3: (context) => const Screen3(),
  Routes.screen4: (context) => const Screen4(),
  Routes.screen5: (context) => const Screen5(),
};
