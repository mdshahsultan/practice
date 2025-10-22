import 'package:flutter/material.dart';
import 'package:my_frist_project/screen/user_list_screen.dart';

class ProductScreen extends StatelessWidget {
  const ProductScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Product Screen", style: TextStyle(color: Colors.white),)),
      ),
      body: Column(
        children: [
          Center(child: ElevatedButton(onPressed: (){
            Navigator.pop(context);
          }, child: Text("Back"),),),

          //SizedBox(height: 10,),

          Center(child: ElevatedButton(onPressed: (){
            Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => UserListScreen()));
          }, child: Text("Next Page"),),),

        ],
      ),
    );
  }
}
