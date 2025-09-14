import 'package:flutter/material.dart';

class HomeScreen4 extends StatelessWidget {
  const HomeScreen4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        // shape: RoundedRectangleBorder(
        //   borderRadius: BorderRadius.horizontal(
        //     right: Radius.circular(20),
        //   ),
        // ),
        // backgroundColor: Colors.blue,
        // width: 300,
        child: Column(
          children: [
            DrawerHeader(child: Column(
              children: [
              ],
            ),),
          ],
        ),
      ),
      appBar: AppBar(
        //automaticallyImplyLeading: false, //Hide Drawer
        iconTheme: IconThemeData(color: Colors.white),
        backgroundColor: Colors.blue,
        title: Center(
          child: Text("Home Screen", style: TextStyle(
            color: Colors.white,
            fontSize: 20,
          ),),
        ),
      ),

    );
  }
}
