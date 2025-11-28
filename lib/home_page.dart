import 'package:flutter/material.dart';
import 'package:tunes_player/note_comp.dart';
import 'package:tunes_player/note_model.dart';

class HomePage extends StatelessWidget {
  static const String routeName = 'Home page';

  List<Note> tunesItems = [
    Note(colorName: Colors.red, notePath: 'note1.wav'),
    Note(colorName: Colors.orange, notePath: 'note2.wav'),
    Note(colorName: Colors.yellow, notePath: 'note3.wav'),
    Note(colorName: Colors.green, notePath: 'note4.wav'),
    Note(colorName: Colors.blueGrey, notePath: 'note5.wav'),
    Note(colorName: Colors.blue, notePath: 'note6.wav'),
    Note(colorName: Colors.purple, notePath: 'note7.wav'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        elevation: 0,
        backgroundColor: Color(0xff243139),
        title:  Text('Flutter Tune',style: TextStyle(color: Colors.white,))
      ),

      body: Column(
        children: tunesItems.map((e) => NoteComp(e)).toList())
      );
  }
}
