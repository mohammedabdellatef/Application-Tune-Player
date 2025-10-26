import 'package:Application_tune_player/models/model1.dart';
import 'package:flutter/material.dart';
 
class Item extends StatelessWidget {
  const Item({super.key, required this.tunes});
  final Tune_Model tunes;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        tunes.playSound();
      },
      child: Container(color: tunes.color),
    );
  }
}
