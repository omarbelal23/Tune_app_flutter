import 'package:flutter/material.dart';
import 'package:project/view/tune_view.dart';

void main() => runApp(TuneApp());

class TuneApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff253139),
          centerTitle: true,
          title: Text(
            'Flutter Tune',
            style: TextStyle(color: Colors.white, fontSize: 28),
          ),
        ),

        body: TheView(),
      ),
    );
  }
}
