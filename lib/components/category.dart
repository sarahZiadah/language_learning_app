import 'package:flutter/material.dart';

class Category extends StatelessWidget {
   Category(this.color,this.name,this.onTap);
   Color? color;
   String? name;
   VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 10),
        child: Container(
          decoration: BoxDecoration(
            boxShadow: [
              BoxShadow(
                color: Colors.grey,
                spreadRadius: 1,
                blurRadius: 7,
                offset: Offset(2, 5),
              ),
            ],
            border: Border.all(color: color!, width: 2.0),
            color: Color.fromARGB(255, 255, 236, 188),
            borderRadius: BorderRadius.circular(10),
          ),
          padding: EdgeInsets.only(left: 18),
          alignment: Alignment.centerLeft,
          height: 80,
          width: double.infinity,
          child: Text(
            name!,
            style: TextStyle(
              fontSize: 18,
              color: color,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}