import 'package:flutter/material.dart';
import 'package:language_learning_app/components/learning_containers.dart';
import 'package:language_learning_app/models/item.dart';

class colors_page extends StatelessWidget {
   colors_page();
   
  List<Item> colors = [
    Item(
      color: Color(0xff528031),
      englishText: "White",
      japaneseText: "Shiroi",
      image: 'assets/images/colors/color_white.png',
      sound: 'sounds/colors/white.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Black",
      japaneseText: "Burakku",
      image: 'assets/images/colors/color_black.png',
      sound: 'sounds/colors/black.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Red",
      japaneseText: "Aka",
      image: 'assets/images/colors/color_red.png',
      sound: 'sounds/colors/red.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Brown",
      japaneseText: "Chairo",
      image: 'assets/images/colors/color_brown.png',
      sound: 'sounds/colors/brown.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Dusty yellow",
      japaneseText: "Hokori ppoi kiiro",
      image: 'assets/images/colors/color_dusty_yellow.png',
      sound: 'sounds/colors/dusty yellow.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Yellow",
      japaneseText: "Kiiro",
      image: 'assets/images/colors/yellow.png',
      sound: 'sounds/colors/yellow.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Green",
      japaneseText: "Midori",
      image: 'assets/images/colors/color_green.png',
      sound: 'sounds/colors/green.wav',
    ),
    Item(
      color: Color(0xff528031),
      englishText: "Gray",
      japaneseText: "Guri",
      image: 'assets/images/colors/color_gray.png',
      sound: 'sounds/colors/gray.wav',
    )
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Colors"),
        backgroundColor: Color(0xffFFF4D9),
        foregroundColor: Color(0xff528031),
      ),
      backgroundColor: Color(0xffFFF4D9),
      body: ListView.builder(
        itemCount:colors.length ,
        itemBuilder: (context,num){
          return learning_containers(colors[num]);
      }),
    );
  }
}