import 'package:flutter/material.dart';

void main() {
  runApp(
     MaterialApp(
      home: Container(
        margin: EdgeInsets.all(40),
        padding: EdgeInsets.all(50),
        color: Colors.blue[300],
        child: Container(
            decoration: BoxDecoration(
              color: Colors.blue[600],
              borderRadius: BorderRadius.all(Radius.circular(10)),
            ),
            child: const Center(
              child: Text('CADT STUDENTS', style: TextStyle(
                  color: Colors.white,
                  decoration: TextDecoration.none,
              ),
              ),
            ),
        ),
      ),
    ),
  );
}
