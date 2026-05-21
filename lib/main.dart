import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(

        backgroundColor: Colors.blueGrey[800],
                                                    
        appBar: AppBar(title: Text("Am programming"),
        ),
      body: Center(
        child: Image(
        image: AssetImage('images/mazin.jpg'),)
        ),
      ),
    
    ),
  );
}
