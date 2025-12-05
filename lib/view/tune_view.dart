import 'package:flutter/material.dart';
import 'package:project/widgets/item.dart';
import 'package:project/models/model.dart';

class TheView extends StatelessWidget {
  final List<ItemModel> items = [
    ItemModel(color: Colors.red, sound: 'note1.wav'),
    ItemModel(color: Color(0xffF49430), sound: 'note2.wav'),
    ItemModel(color: Color(0xffFBF35D), sound: 'note3.wav'),
    ItemModel(color: Color(0xff3DC25A), sound: 'note4.wav'),
    ItemModel(color: Color(0xff0DA686), sound: 'note5.wav'),
    ItemModel(color: Color(0xff0DA1E7), sound: 'note6.wav'),
    ItemModel(color: Color(0xff421946), sound: 'note7.wav'),
  ];
  @override
  Widget build(BuildContext context) {
    return Column(
      children: items.map((item) => Item(itemModel: item)).toList(),
    );
  }
}
