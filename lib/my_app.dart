import 'package:banha_flutter1/home.dart';
import 'package:banha_flutter1/resources/app_colors.dart';
import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(scaffoldBackgroundColor: AppColors.primaryColor, ),
      debugShowCheckedModeBanner: false,
      home: MyHomePage(),
    );
  }
}

/*
1- theme
2- routes
3- localization
 */
