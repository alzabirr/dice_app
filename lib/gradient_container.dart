// custom widget 


import 'package:flutter/material.dart';
import 'package:first_ap/dice_roller.dart';
// import 'package:first_ap/style_text.dart';
 
class GradientContainer extends StatelessWidget {
   const GradientContainer({super.key});

 

  @override
  Widget build(BuildContext context) {
    return  Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color.fromARGB(255, 0, 0, 0),
                Color.fromARGB(255, 80, 3, 3),
              ],
            ),
          ),
          child: Center(
            child:  DiceRoller(),
          ),
    );
  }
}

