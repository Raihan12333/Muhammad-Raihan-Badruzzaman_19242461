import 'package:flutter/material.dart';

class helloPage extends StatelessWidget{
  const helloPage({Key? key}) : super(key:key);
}

@override
Widget build(BuildContext context){
  return MaterialApp(
      home: Scaffold(
          body: Center(
              child: Container(
                padding: const EdgeInsets.all(25.0),
              )
          )
      )
  )
}
