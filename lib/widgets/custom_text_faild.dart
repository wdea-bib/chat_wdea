import 'package:flutter/material.dart';

class CustomTextFaild extends StatelessWidget {
  CustomTextFaild({this.hintText});

  String? hintText;
  @override
  Widget build(BuildContext context) {
    return TextField(
      style: TextStyle(color: Colors.white),
      decoration: InputDecoration(
        // enabled: false,

        // fillColor: Colors.white,
        hintText: hintText,
        // labelStyle: TextStyle(color: Colors.white),

        hintStyle: TextStyle(color: Colors.white),
        enabledBorder: OutlineInputBorder(
          borderSide: BorderSide(
            color: Colors.white,
          ),
        ),
        border: OutlineInputBorder(
          borderSide: BorderSide(color: Colors.white),
        ),
      ),
    );
  }
}
