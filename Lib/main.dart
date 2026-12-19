import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/chat_screen.dart';
import 'screens/models_screen.dart';

void main() {
  runApp(const XoraApp());
}

class XoraApp extends StatelessWidget {
  const XoraApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'XORA AI',
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark().copyWith(
        primaryColor: const Color(0xFF00FF88),
        scaffoldBackgroundColor: const Color(0xFF0A0A0A),
      ),
      home: const HomeScreen(),
      routes: {
        '/chat': (context) => const ChatScreen(),
        '/models': (context) => const ModelsScreen(),
      },
    );
  }
}
