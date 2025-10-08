import 'package:flutter/material.dart';

void main() {
  runApp(TokuApp());
}

class TokuApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xffFFF4D9),
        appBar: AppBar(
          title: Text("Toku", style: TextStyle(color: Colors.white)),
          backgroundColor: Color(0xff49332A),
          elevation: 3.0,
          shadowColor: Colors.grey,
        ),
        body: Column(
          children: [
            child(Color(0xffF99531), "Members"),
            child(Color(0xff7D40A2), "Family Members"),
            child(Color(0xff528031), "Colors"),
            child(Color(0xff47A5CB), "Phrases"),
          ],
        ),
      ),
    );
  }

   Widget child (Color color,String name){
    return Container(
              padding: EdgeInsets.only(left: 18),
              alignment: Alignment.centerLeft,
              color: color,
              height: 80,
              width: double.infinity,
              child: Text(
               name,
                style: TextStyle(fontSize: 18, color: Colors.white),
              ),
            );
   }
}
