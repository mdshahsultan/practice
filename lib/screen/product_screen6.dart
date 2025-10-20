import 'package:flutter/material.dart';
import 'package:my_frist_project/screen/home_screen6.dart';

class ProductScreen extends StatelessWidget {
  const ProductScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Product Screen", style: TextStyle(color: Colors.white),)),
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Center(child: ElevatedButton(onPressed: (){
            Navigator.pop(context);
          }, child: Text("Next Page"),),),
          SizedBox(width: 10,),
          Center(child: ElevatedButton(onPressed: (){
            Navigator.pop(context);
          }, child: Text("Previous Page"),),),
        ],
      ),
    );
  }
}
