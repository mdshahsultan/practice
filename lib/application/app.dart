import 'package:flutter/material.dart';
import 'package:my_frist_project/screen/builder_screen.dart';
import 'package:my_frist_project/screen/home_screen.dart';
import 'package:my_frist_project/screen/home_screen2.dart';


class MyFirstApp extends StatelessWidget {
  const MyFirstApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "My App", //used for show app title
      debugShowCheckedModeBanner: false,
      //use for change theme design
      // theme: ThemeData(
      //   useMaterial3: true,
      // ),
      home: BuilderScreen(),
      themeMode: ThemeMode.light,

      theme: ThemeData(
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.green,
        ),
        brightness: Brightness.light,
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.green,
            foregroundColor: Colors.white,
          )
        ),
      ),
      darkTheme: ThemeData(
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.brown,
        ),
          brightness: Brightness.dark,
        elevatedButtonTheme: ElevatedButtonThemeData(
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.brown,
              foregroundColor: Colors.white,
            )
        ),
      ),
    );
  }
}