import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';

class ItemModel {
  final Color color;
  final String sound;
  ItemModel({required this.color,required this.sound});

  PlaySound() {
final player = AudioPlayer();
 player.play(AssetSource(sound));

  }
}
