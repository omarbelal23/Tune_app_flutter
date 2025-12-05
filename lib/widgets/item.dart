import 'package:flutter/material.dart';
import 'package:project/models/model.dart';

class Item extends StatelessWidget {
  final ItemModel itemModel;

  const Item({Key? key, required this.itemModel}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {
        itemModel.PlaySound();
      },
      style: ElevatedButton.styleFrom(
        backgroundColor: itemModel.color,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.zero),
      ),
      child: Container(height: 100),
    );
  }
}
