import 'package:flutter/material.dart';
import 'package:hiddengem/Header.dart';
import 'package:hiddengem/InputWrapper.dart';

class MapPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
  
    return Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget>[
          Center(
            child: Text("Testing", style: TextStyle(color: Colors.black, fontSize: 40),),
          ),
        ]
      )
    );
  }
}