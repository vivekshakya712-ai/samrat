import 'package:flutter/material.dart';
import 'package:samratvk/SplashScreen.dart';
class MyFirstApp extends StatelessWidget {
  const MyFirstApp({super.key});

 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
       
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const SplashScreenPage(),
    );
  }
}