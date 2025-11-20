import 'package:flutter/material.dart';

class acount extends StatelessWidget {
  const acount({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            CircleAvatar(backgroundImage: AssetImage("img/imagss.png")),
            SizedBox(width: 5),
            Text(
              "Acount",
              style: TextStyle(fontWeight: FontWeight.bold, color: Colors.teal),
            ),
            SizedBox(width: 210),
            Icon(Icons.favorite, color: Colors.teal),
            SizedBox(width: 10),
            Icon(Icons.notifications_outlined, color: Colors.teal),
          ],
        ),
      ),
      body: Column(
        children: [
          SizedBox(height: 200),
          Center(
            child: Container(
              decoration: BoxDecoration(
                color: Colors.teal,
                borderRadius: BorderRadius.circular(20),
              ),
              height: 200,
              width: 250,

              child: Center(
                child: Text(
                  "Acount page",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
