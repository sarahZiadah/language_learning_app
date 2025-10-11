import 'package:flutter/material.dart';
import 'package:language_learning_app/components/category.dart';
import 'package:language_learning_app/screens/family_members.dart';
import 'package:language_learning_app/screens/numbers_page.dart';
import 'package:language_learning_app/screens/colors_page.dart';
import 'package:language_learning_app/screens/pharses.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFFF4D9),
      appBar: AppBar(
        titleSpacing: 0.0,
        title: Row(
          children: [
            Image.asset(
              'assets/images/logo/Gemini_Generated_Image_3h5ewu3h5ewu3h5e.png',
              fit: BoxFit.contain,
              height: 70.0,
            ),
            Text("Toku App", style: TextStyle(color: Color(0xff49332A))),
          ],
        ),
        backgroundColor: Color(0xffFFF4D9),
      ),
      body: Padding(
        padding: const EdgeInsets.only(top: 15.0),
        child: Column(
          children: [
            Category(Color.fromARGB(255, 254, 127, 0), "Numbers", () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return numbers_page();
                  },
                ),
              );
            }),
            Category(Color(0xff7D40A2), "Family Members", () {
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return FamilyMembers();
              }));
            }),
            Category(Color(0xff528031), "Colors", () {
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return colors_page();
              }));
            }),
            Category(Color(0xff47A5CB), "Phrases", () {
              Navigator.push(context, MaterialPageRoute(builder: (context){
                return Pharses();
              }));
            }),
          ],
        ),
      ),
    );
  }

}
