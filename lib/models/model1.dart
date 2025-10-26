import 'dart:ui';

import 'package:audioplayers/audioplayers.dart';

class Tune_Model {
  final Color color;
  final String sound;

  const Tune_Model({required this.color, required this.sound});

  playSound() {
    final player = AudioPlayer();
    player.play(AssetSource(sound));
  }
}
