import 'package:flutter/material.dart';

import 'screens/checkout_screen.dart';
import 'screens/home_screen.dart';
import 'screens/rfp_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mining Community',
      theme: ThemeData(primarySwatch: Colors.blue),
      routes: {
        '/': (context) => const HomeScreen(),
        '/rfp': (context) => const RfpScreen(),
        '/checkout': (context) => const CheckoutScreen(),
      },
    );
  }
}
