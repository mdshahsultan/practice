import 'package:flutter/material.dart';

class Drawerpractice extends StatelessWidget {
  const Drawerpractice({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.horizontal(
            right: Radius.circular(0), // round কম হবে (10 px)

          ),
        ),
        child: ListView(
          children: [
            DrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              child: Text(
                "My Drawer",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
            ),
            ListTile(
              leading: Icon(Icons.home, color: Colors.red), // এখানে Icon color
              title: Text("Home"),
            ),
            ListTile(
              leading: Icon(Icons.settings, color: Colors.green), // আলাদা রঙ
              title: Text("Settings"),
            ),
            ListTile(
              leading: Icon(Icons.info, color: Colors.purple),
              title: Text("About"),
            ),
          ],
        ),
      ),

      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        iconTheme: IconThemeData(color: Colors.white), // Drawer Icon (3 line) color
        title: Center(child: Text("Drawer Practice", style: TextStyle(color: Colors.white, ),)),
      ),
    );
  }
}
