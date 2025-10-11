import 'dart:collection';
import 'package:flutter/material.dart';
import 'package:language_learning_app/models/item.dart';
import 'package:audioplayers/audioplayers.dart';

class learning_containers extends StatelessWidget {
  learning_containers(this.item);

  Item item;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 5),
      child: SizedBox(
        width: 370,
        child: Container(
          decoration: BoxDecoration(
            border: BoxBorder.all(color: item.color, width: 2),
            boxShadow: [
              BoxShadow(
                color: Colors.grey,
                spreadRadius: 1,
                blurRadius: 7,
                offset: Offset(2, 5),
              ),
            ],
            color: Color.fromARGB(255, 255, 236, 188),
            borderRadius: BorderRadius.circular(10),
          ),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                children: [
                  Image.asset(item.image, fit: BoxFit.contain, height: 70),
                  Padding(
                    padding: const EdgeInsets.only(left: 8.0),
                    child: Column(
                      children: [
                        Text(
                          item.japaneseText,
                          style: TextStyle(color: item.color, fontSize: 18),
                        ),
                        Text(
                          item.englishText,
                          style: TextStyle(color: item.color, fontSize: 18),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.only(right: 10.0),
                child: IconButton(
                  onPressed: () async {
                    try {
                      final player = AudioPlayer();
                      await player.play(AssetSource(item.sound));
                    } on Exception catch (e) {
                      print(e);
                    }
                  },
                  icon: Icon(Icons.play_arrow, color: item.color, size: 30.0),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
