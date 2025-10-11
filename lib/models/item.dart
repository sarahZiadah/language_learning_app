import 'package:flutter/widgets.dart';

class Item {
   String image;
   String englishText;
   String japaneseText;
   String sound;
  Color color;
   Item({
    required this.color,
    required this.englishText,
    required this.japaneseText,
    required this.image,
    required this.sound
  });
}