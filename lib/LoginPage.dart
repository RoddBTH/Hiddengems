import 'package:flutter/material.dart';
import 'package:hiddengem/Header.dart';
import 'package:hiddengem/InputWrapper.dart';

class LoginPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
  
    return Scaffold(
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(begin: Alignment.topCenter, colors: [
            Colors.pinkAccent.shade700,
            Colors.pinkAccent.shade400,
            Colors.pinkAccent.shade100
          ])
        ),
        child: Column(
          children: <Widget>[
            SizedBox(height: 80,),
            Header(),
            Expanded(child: Container(
              decoration: BoxDecoration(
                color:Colors.white,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(60),
                  topRight: Radius.circular(60),
                )
              ),
              child: Inputwrapper(),
            ))
          ],
        )
      ),
    );
  }
}