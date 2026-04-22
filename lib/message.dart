import 'package:flutter/material.dart';

class Message extends StatelessWidget {
  const Message({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("MESSAGES",
        style: TextStyle(
          fontSize: 40,
        ),),
      ),
      body: Center(
        child: Text("MESSAGE PAGE",
        style: TextStyle(
          fontSize: 50,
        ),),
      ),
    );
    
    
   
  }
}