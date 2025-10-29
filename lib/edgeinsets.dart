import 'package:flutter/material.dart';

void main() {
  runApp(EdgeInsetsExample());
}

class EdgeInsetsExample extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      home: Scaffold(
        appBar: AppBar(
          title: Text("Garcia Task 2"),
        ),
        body: Container( 
          padding: EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center, 
            children: [
              // EdgeInsets.all
              Container(
                color: Colors.red,
                padding: EdgeInsets.all(30),
                child: Text(
                  "EdgeInsets.all(30)",
                  style: TextStyle(color: Colors.white),
                ),
              ),
              SizedBox(height: 20),

              // EdgeInsets.symmetric
              Container(
                color: Colors.yellow,
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 10),
                child: Text(
                  "EdgeInsets.symmetric(horizontal: 40, vertical: 10)",
                  style: TextStyle(color: Colors.black),
                ),
              ),
              SizedBox(height: 20),

              // EdgeInsets.only
              Container(
                color: Colors.blue,
                padding: EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20),
                child: Text(
                  "EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)",
                  style: TextStyle(color: Colors.white),
                ),
              ),
              SizedBox(height: 20),

              // EdgeInsets.fromLTRB
              Container(
                color: Colors.green,
                padding: EdgeInsets.fromLTRB(10, 20, 30, 10),
                child: Text(
                  "EdgeInsets.fromLTRB(10, 20, 30, 10)",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
