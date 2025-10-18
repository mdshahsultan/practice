import 'package:flutter/material.dart';

class Screen1 extends StatefulWidget {
  const Screen1({super.key});

  @override
  State<Screen1> createState() => _Screen1State();
}

class _Screen1State extends State<Screen1> {
  @override
  Widget build(BuildContext context) {
    Size size = MediaQuery.of(context).size; //This cody for no left to right align for Column(CrossAxisAlignment)
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Center(child: Text("Screen1", style: TextStyle(color: Colors.white),)),
      ),

      //Code for Row Practice
      body: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: SizedBox(
          height: size.height,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(width: 15),
              Container(
                height: 100,
                width: 60,
                color: Colors.red,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.blue,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.green,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.orange,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.blue,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.green,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.green,
              ),
              SizedBox(width: 10,),
              Container(
                height: 100,
                width: 60,
                color: Colors.orange,
              ),
              SizedBox(width: 10,),
            ],
          ),
        ),
      ),

      //Code For Column Practice
      // body: SingleChildScrollView(
      //   child: SizedBox(
      //     width: size.width,
      //     child: Column(
      //       mainAxisAlignment: MainAxisAlignment.spaceEvenly, // top to bottom center align
      //       crossAxisAlignment: CrossAxisAlignment.center, //left to right center align but apply MediaQuery
      //       children: [
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.blue,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.orange,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.green,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.red,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.blue,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.orange,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.green,
      //         ),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.red,
      //         ),
      //         SizedBox(height: 10,),
      //         SizedBox(height: 10,),
      //         Container(
      //           height: 100.0,
      //           width: 300.0,
      //           color: Colors.blue,
      //         ),
      //       ],
      //     ),
      //   ),
      // ),
    );
  }
}
