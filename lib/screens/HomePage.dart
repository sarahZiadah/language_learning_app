import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFFF4D9),
      appBar: AppBar(
        title: Text("Toku App", style: TextStyle(color: Color(0xff49332A))),
        backgroundColor: Color(0xffFFF4D9),
        // elevation: 3.0,
        // shadowColor: Colors.grey,
      ),
      body: Column(
        children: [
          child(Color.fromARGB(255, 254, 127, 0), "Numbers"),
          child(Color(0xff7D40A2), "Family Members"),
          child(Color(0xff528031), "Colors"),
          child(Color(0xff47A5CB), "Phrases"),
        ],
      ),
    );
  }

  Widget child(Color color, String name) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
      child: Container(
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Colors.grey, 
        spreadRadius: 1, 
        blurRadius: 7, 
        offset: Offset(2, 5),
            )
          ],
          border: Border.all(color: color, width: 2.0),
          color: Color.fromARGB(255, 255, 236, 188),
          borderRadius: BorderRadius.circular(10),
        ),
        padding: EdgeInsets.only(left: 18),
        alignment: Alignment.centerLeft,
        height: 80,
        width: double.infinity,
        child: Text(
          name,
          style: TextStyle(
            fontSize: 18,
            color: color,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
