import 'package:flutter/material.dart';

class UserListScreen extends StatelessWidget {
  const UserListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("User List Screen", style: TextStyle(color: Colors.white),)),
      ),
      body: Column(
        children: [
          Center(child: ElevatedButton(onPressed: (){
            //Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => ProductScreen()));
          }, child: Text("Thanks You"),),),

          //SizedBox(height: 10,),

          // Center(child: ElevatedButton(onPressed: (){
          //   Navigator.pop(context);
          // }, child: Text("Next Page"),),),

        ],
      ),
    );
  }
}
