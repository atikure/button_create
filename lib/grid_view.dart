import 'package:flutter/material.dart';

class GridviweScreen extends StatefulWidget {
  const GridviweScreen({super.key});

  @override
  State<GridviweScreen> createState() => _GridviweScreenState();
}

class _GridviweScreenState extends State<GridviweScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Grid View"),centerTitle: true,),
      body: GridView(gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 3,
      mainAxisSpacing: 5,
      crossAxisSpacing: 5,
      childAspectRatio: 9/9),
        padding: EdgeInsets.all(10),
        children: [
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
          Container(
            height: 50,
            width: 50,
            color: Colors.black,
          ),
        ],
      ),
    );
  }
}
