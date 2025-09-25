import 'package:flutter/material.dart';
import 'package:hiddengem/LoginPage.dart';

void main() {
  runApp( HiddenGems() );
}

class HiddenGems extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    
    return new MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LoginPage(),
    );
  }
}