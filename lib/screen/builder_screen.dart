import 'package:flutter/material.dart';

class BuilderScreen extends StatelessWidget {
  BuilderScreen({super.key});

  List<String> names = [
    "Shah",
    "Sultan",
    "Rubel",
    "Android Developer :-)",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: ListView.separated(
          itemCount: names.length,
          itemBuilder: (context, int index) {
            return ListTile(
              tileColor: Colors.green.shade800,
              title: Text(names[index], style: TextStyle(color: Colors.white, fontSize: 20),),
            );
          }, separatorBuilder: (BuildContext context, int index) {
            return SizedBox(height: 5,);
        },
        ),
      ),
    );
  }
}
