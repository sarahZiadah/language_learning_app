import 'package:flutter/material.dart';
import 'package:language_learning_app/screens/phrases_container.dart';

class Pharses extends StatelessWidget {
   Pharses();
  List<PhrasesContainer> pharses=[
    PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "don't forget to subscribe",
     japaneseText: "Kodoku suru koto o wasurenaide kudasai",
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "I love programming",
     japaneseText: "Watashi wa puroguramingu ga daisukidesu",
      sound: 'sounds/phrases/i_love_programming.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "Programming is easy",
     japaneseText: "Puroguramingu wa kantandesu",
      sound: 'sounds/phrases/programming_is_easy.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "Where are you going?",
     japaneseText: "Doko ni iku no?",
      sound: 'sounds/phrases/where_are_you_going.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "What's your name?",
     japaneseText: "Namae wa nandesu ka?",
      sound: 'sounds/phrases/what_is_your_name.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "I love anime",
     japaneseText: "Watashi wa anime ga daisukidesu",
      sound: 'sounds/phrases/i_love_anime.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "How are you feeling?",
     japaneseText: "Go kibun wa ikagadesu?",
      sound: 'sounds/phrases/how_are_you_feeling.wav',
      ),
      PhrasesContainer(
      color: Color(0xff47A5CB), 
    englishText: "Are you coming?",
     japaneseText: "Kimasu ka?",
      sound: 'sounds/phrases/are_you_coming.wav',
      ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Colors"),
        backgroundColor: Color(0xffFFF4D9),
        foregroundColor: Color(0xff47A5CB),
      ),
      backgroundColor: Color(0xffFFF4D9),
      body: ListView.builder(
        itemCount:pharses.length ,
        itemBuilder: (context,num){
          return pharses[num];
      }),
    );
  }
}