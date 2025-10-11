import 'package:flutter/material.dart';
import 'package:language_learning_app/components/learning_containers.dart';
import 'package:language_learning_app/models/item.dart';

class FamilyMembers extends StatelessWidget {
   FamilyMembers();

    List<Item> familyMembers = [
      Item(
      color: Color(0xff7D40A2),
      englishText: "Grand Father",
      japaneseText: "Ojisan",
      image: 'assets/images/family_members/family_grandfather.png',
      sound: 'sounds/family_members/grand father.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Grand Mother",
      japaneseText: "Sobo",
      image: 'assets/images/family_members/family_grandmother.png',
      sound: 'sounds/family_members/grand mother.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Father",
      japaneseText: "Chichioya",
      image: 'assets/images/family_members/family_father.png',
      sound: 'sounds/family_members/father.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Mother",
      japaneseText: "Hahaoya",
      image: 'assets/images/family_members/family_mother.png',
      sound: 'sounds/family_members/mother.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Daughter",
      japaneseText: "Musume",
      image: 'assets/images/family_members/family_daughter.png',
      sound: 'sounds/family_members/daughter.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Son",
      japaneseText: "Musuko",
      image: 'assets/images/family_members/family_son.png',
      sound: 'sounds/family_members/son.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Older Sister",
      japaneseText: "Ane",
      image: 'assets/images/family_members/family_older_sister.png',
      sound: 'sounds/family_members/older sister.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Older Brother",
      japaneseText: "Nisan",
      image: 'assets/images/family_members/family_older_brother.png',
      sound: 'sounds/family_members/older bother.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "younger Sister",
      japaneseText: "Imouto",
      image: 'assets/images/family_members/family_younger_sister.png',
      sound: 'sounds/family_members/younger sister.wav',
    ),
    Item(
      color: Color(0xff7D40A2),
      englishText: "Younger Brother",
      japaneseText: "Otouto",
      image: 'assets/images/family_members/family_younger_brother.png',
      sound: 'sounds/family_members/younger brohter.wav',
    )
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Family Members"),
        backgroundColor: Color(0xffFFF4D9),
        foregroundColor: Color(0xff7D40A2),
      ),
      backgroundColor: Color(0xffFFF4D9),
      body: ListView.builder(
        itemCount: familyMembers.length,
        itemBuilder: (context,num){
          return learning_containers(familyMembers[num]);
        }
      ),
    );
  }
}