import 'package:flutter/material.dart';
import 'package:my_frist_project/Drawerpractice.dart';
import 'package:my_frist_project/Newone.dart';
import 'package:my_frist_project/screen1.dart';
import 'package:my_frist_project/screen2.dart';
import 'package:my_frist_project/screen3.dart';

import 'HomeScreen2.dart';

main (){
  runApp(MyFirstApp());
}

class MyFirstApp extends StatelessWidget {
  const MyFirstApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      //use for change theme design
      // theme: ThemeData(
      //   useMaterial3: true,
      // ),
      home: HomeScreen2(),
    );
  }
}
String Rubel = "A book or other written or printed work, regarded in terms of its content rather than its physical form.";
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: Center(child: Text("Quicker Team", style: TextStyle(color: Colors.white),)),
      ),


      body: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            Rubel,
            style: TextStyle(
            color: Colors.green,
            fontSize: 24,
            fontWeight: FontWeight.w700,
             ),
          textAlign: TextAlign.center,
          ),
          SizedBox(height: 20),

          Text(Rubel),

          SizedBox(height: 20),

          Container(
            padding: EdgeInsets.symmetric(vertical: 25, horizontal: 15),
            height: 200,
            width: 200,
            color: Colors.green.shade900,
            child: Text(
              Rubel,
              style: TextStyle(
                color: Colors.white
              ),
            ),
          ),

          SizedBox(height: 20,),

          Icon(Icons.add_circle, size: 70, color: Colors.green, ),
          Text(Rubel, style: TextStyle(color: Colors.black),),
        ],
      ),
    );
  }
}



