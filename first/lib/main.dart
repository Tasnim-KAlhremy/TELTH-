import 'package:first/constant.dart';
import 'package:first/screen/startup/startup_screen.dart';
import 'package:flutter/material.dart';



void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TELTH APP',
      debugShowCheckedModeBanner: false ,
      theme: ThemeData(
        
        scaffoldBackgroundColor: mBackgroundColor,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: StartupScreen(),
    );
  }
}
