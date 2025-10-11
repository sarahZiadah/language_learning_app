import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class PhrasesContainer extends StatelessWidget {
  PhrasesContainer({
    required this.color,
    required this.englishText,
    required this.japaneseText,
    required this.sound,
  });
  Color color;
  String englishText;
  String japaneseText;
  String sound;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 5),
      child: SizedBox(
        width: 370,
        height: 70,
        child: Container(
          decoration: BoxDecoration(
            border: BoxBorder.all(color: color, width: 2),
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
              Padding(
                padding: const EdgeInsets.only(left: 8.0),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                 crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      japaneseText,
                      style: TextStyle(color: color, fontSize: 15),
                    ),
                    Text(
                      englishText,
                      style: TextStyle(color: color, fontSize: 15),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(right: 10.0),
                child: IconButton(
                  onPressed: () async {
                    try {
                      final player = AudioPlayer();
                      await player.play(AssetSource(sound));
                    } on Exception catch (e) {
                      print(e);
                    }
                  },
                  icon: Icon(Icons.play_arrow, color: color, size: 30.0),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
