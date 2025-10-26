import 'package:Application_tune_player/models/model1.dart';
import 'package:Application_tune_player/widgets/item.dart';
import 'package:flutter/material.dart';
 

class viewPage extends StatelessWidget {
  const viewPage({super.key});

  final List<Tune_Model> tuneColor = const [
    Tune_Model(color: Color(0xffF44336), sound: 'sound/note1.ogg'),
    Tune_Model(color: Color(0xffF89800), sound: 'sound/note2.ogg'),
    Tune_Model(color: Color(0xfffeeb3b), sound: 'sound/note3.ogg'),
    Tune_Model(color: Color(0xff4CAF50), sound: 'sound/note4.ogg'),
    Tune_Model(color: Color(0xff2F9688), sound: 'sound/note5.ogg'),
    Tune_Model(color: Color(0xff2896F3), sound: 'sound/note6.ogg'),
    Tune_Model(color: Color(0xff9C27B0), sound: 'sound/note7.ogg'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Color(0xff253238),
        title: Text('Flutter Tunes', style: TextStyle(color: Colors.white)),
      ),
      body: Column(
        children:
            tuneColor.map((e) => Expanded(child: Item(tunes: e))).toList(),
      ),
    );
  }
}
