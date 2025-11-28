import 'dart:ui';

import 'package:audioplayers/audioplayers.dart';

class Note {
  final Color colorName;
  final String notePath;
  Note({required this.colorName, required this.notePath});

  void playSound() {
    final player = AudioPlayer();
    player.play(AssetSource(notePath));
  }
}