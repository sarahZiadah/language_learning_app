import 'package:flutter/material.dart';
import 'package:language_learning_app/components/learning_containers.dart';
import 'package:language_learning_app/models/item.dart';

class numbers_page extends StatelessWidget {
  numbers_page({super.key});
  List<Item> numbers = [
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "One",
      japaneseText: "Ichi",
      image: 'assets/images/numbers/number_one.png',
      sound: 'sounds/numbers/number_one_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Two",
      japaneseText: "Ni",
      image: 'assets/images/numbers/number_two.png',
      sound: 'sounds/numbers/number_two_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Three",
      japaneseText: "San",
      image: 'assets/images/numbers/number_three.png',
      sound: 'sounds/numbers/number_three_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "four",
      japaneseText: "Shi",
      image: 'assets/images/numbers/number_four.png',
      sound: 'sounds/numbers/number_four_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Five",
      japaneseText: "Go",
      image: 'assets/images/numbers/number_five.png',
      sound: 'sounds/numbers/number_five_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Six",
      japaneseText: "Roku",
      image: 'assets/images/numbers/number_six.png',
      sound: 'sounds/numbers/number_six_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Seven",
      japaneseText: "Sebun",
      image: 'assets/images/numbers/number_seven.png',
      sound: 'sounds/numbers/number_seven_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Eight",
      japaneseText: "Hachi",
      image: 'assets/images/numbers/number_eight.png',
      sound: 'sounds/numbers/number_eight_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Nine",
      japaneseText: "kyu",
      image: 'assets/images/numbers/number_nine.png',
      sound: 'sounds/numbers/number_nine_sound.mp3',
    ),
    Item(
      color: Color.fromARGB(255, 254, 127, 0),
      englishText: "Ten",
      japaneseText: "Jiu",
      image: 'assets/images/numbers/number_ten.png',
      sound: 'sounds/numbers/number_ten_sound.mp3',
    )
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Numbers"),
        backgroundColor: Color(0xffFFF4D9),
        foregroundColor: Color.fromARGB(255, 254, 127, 0),
      ),
      backgroundColor: Color(0xffFFF4D9),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, num){
          return learning_containers(numbers[num]);
        }
        
      ),
    );
  }
}
// for(Item i in numbers)
//             learning_containers(i),