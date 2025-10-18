
import 'package:flutter/material.dart';

class Home_Screen2 extends StatelessWidget {
  const Home_Screen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        //backgroundColor: Colors.green,
      ),
      body: Column(
        children: [
          ElevatedButton(
              style: ElevatedButton.styleFrom(
                //backgroundColor: Colors.green,
              ),
              onPressed: (){}, child: Text("Login")),
          ElevatedButton(onPressed: (){}, child: Text("Logout"))
        ],
      ),
    );
  }
}
