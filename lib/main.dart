import 'package:flutter/material.dart';
import 'screens/posts_screen.dart';

void main() {
  runApp(const MediaCoApp());
}

class MediaCoApp extends StatelessWidget {
  const MediaCoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Media Co - Posts Manager',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
        appBarTheme: const AppBarTheme(
          elevation: 2,
          centerTitle: true,
        ),
      ),
      home: const PostsScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}