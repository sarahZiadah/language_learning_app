import 'package:flutter/material.dart';

class learning_containers extends StatelessWidget {
  learning_containers(this.color,this.englishText,this.japaneseText,this.imagePath);

  Color? color;
  String? japaneseText;
  String? englishText;
  String? imagePath;

  @override
  Widget build(BuildContext context) {
    return 
       Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 5),
        child: SizedBox(
          width: 370,
          child: Container(
            decoration: BoxDecoration(
              border: BoxBorder.all(
                color: color!,
                width: 2,
              ),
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
                    Image.asset(
                      imagePath!,
                      fit: BoxFit.contain,
                      height: 70,
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 8.0),
                      child: Column(
                        children: [
                          Text(
                            japaneseText!,
                            style: TextStyle(
                              color: color!,
                              fontSize: 18,
                            ),
                          ),
                          Text(
                            englishText!,
                            style: TextStyle(
                              color: color!,
                              fontSize: 18,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 10.0),
                  child: Icon(
                    Icons.play_arrow,
                    color: color!,
                    size: 30.0,
                  ),
                ),
              ],
            ),
          ),
        ),
      );
  }
}
