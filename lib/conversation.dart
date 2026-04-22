import 'package:flutter/material.dart';

class Conversation extends StatelessWidget {
  const Conversation({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            Text(
              "CONVERSATION",
              style: TextStyle(
                fontSize: 40,
              ),
            ),
            Spacer(),
            Container(
              height: 50,
              width: 80,
              alignment: Alignment.center,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(50),
                color: const Color.fromARGB(255, 118, 68, 255),
              ),
              child: Text("+ Add"),
            ),
          ],
        ),
      ),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context, index) {
          return ListTile(
            leading: Stack(
              children: [
                CircleAvatar(
                  radius: 25,
                  backgroundImage: AssetImage("images/download.jpg"),
                ),
                Positioned(
                  right: 0,
                  bottom: 0,
                  child: Container(),
                ),
              ],
            ),
            title: Text(
              "Dave B. Lausa",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            subtitle: Text("Hello po ate"),
            trailing: Container(
              padding: EdgeInsets.symmetric(horizontal: 8, vertical: 4),
              decoration: BoxDecoration(
                color: Colors.red,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Text(
                "5",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 12,
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
