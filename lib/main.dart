import 'package:flutter/material.dart';
void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.black,
        body: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Icon(
                Icons.telegram,
                color: Colors.blue,
                size: 100,
              ),
              Icon(
                Icons.telegram,
                color: Colors.blue,
                size: 100,
              ),
              Icon(
                Icons.snapchat_outlined,
                color: Colors.yellow,
                size: 100,
              ),
            ],
          )
        ),
      ),
    );
  }
}

/*
*Text(
              "Flutter Rocks!",
              style: TextStyle(
                color: Colors.white,
                  fontSize: 50,
                  fontWeight: FontWeight.bold,
                  fontStyle: FontStyle.italic,
              ),
          ),
* */
