import 'package:flutter/material.dart';
import 'package:tunes_player/note_model.dart';

class NoteComp extends StatelessWidget {
  final Note note;
   const NoteComp( this.note, {super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: (){
          note.playSound();
        },
        child: Container(
          color: note.colorName,
        ),
      ),
    );
  }
}
