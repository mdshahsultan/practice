import 'package:flutter/material.dart';
import 'package:my_frist_project/screen/product_screen6.dart';

class HomeScreen19 extends StatelessWidget {
  const HomeScreen19({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Home Screen", style: TextStyle(color: Colors.white),)),
      ),
      body: Center(child: ElevatedButton(onPressed: (){
        Navigator.push(context, MaterialPageRoute(builder: (context) => ProductScreen()));
      }, child: Text ("Next Page"),) ),
    );
  }
}
