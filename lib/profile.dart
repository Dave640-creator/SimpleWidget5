import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          toolbarHeight: 200,
          flexibleSpace: SafeArea(
              child: Stack(
            alignment: Alignment.center,
            clipBehavior: Clip.none,
            children: [
              Positioned(
                top: 10,
                left: 20,
                child: Text(
                  "PROFILE",
                  style: TextStyle(
                    fontSize: 40,
                  ),
                ),
              ),
              Positioned(
                  bottom: -50,
                  child: CircleAvatar(
                    radius: 60,
                    backgroundImage: AssetImage("images/download.jpg"),
                  ))
            ],
          )),
        ),
        body: Align(
          alignment: Alignment.topCenter,
          child: Padding(
            padding: EdgeInsets.only(
              top: 80,
            ),
            child: Text(
              "dave Lausa",
              style: TextStyle(
                fontSize: 30,
              ),
            ),
          ),
        ));
  }
}
