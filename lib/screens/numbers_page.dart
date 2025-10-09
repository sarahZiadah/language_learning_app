import 'package:flutter/material.dart';
import 'package:language_learning_app/components/learning_containers.dart';

class numbers_page extends StatelessWidget {
  const numbers_page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Numbers"),
        backgroundColor: Color(0xffFFF4D9),
        foregroundColor: Color.fromARGB(255, 254, 127, 0),
      ),
      backgroundColor: Color(0xffFFF4D9),
      body: Column(
        children: [
          learning_containers(Color.fromARGB(255, 254, 127, 0),
            "One",
            "Iche",
             'assets/images/numbers/number_one.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Two",
            "Ni",
             'assets/images/numbers/number_two.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Three",
            "San",
             'assets/images/numbers/number_three.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Four",
            "Shi",
             'assets/images/numbers/number_four.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Five",
            "Go",
             'assets/images/numbers/number_five.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Six",
            "Roku",
             'assets/images/numbers/number_six.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Seven",
            "Sebun",
             'assets/images/numbers/number_seven.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Eight",
            "Hachi",
             'assets/images/numbers/number_eight.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "Nine",
            "iche",
             'assets/images/numbers/number_nine.png'
             ),
             learning_containers(Color.fromARGB(255, 254, 127, 0),
            "ten",
            "iche",
             'assets/images/numbers/number_ten.png'
             ),


        ],
      ),
    );
  }
}
