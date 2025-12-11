import 'package:flutter/material.dart';

class SubtitleTextWidget extends StatelessWidget {
  const SubtitleTextWidget({
    super.key,
    required this.label,//text koji svaki put prosledjujemo widzetu
    this.fontSize=18,
    this.fontStyle= FontStyle.normal,
    this.fontWeight= FontWeight.normal,
    this.color,
    this.textDecoration= TextDecoration.none
  });

  final String label;
  final double fontSize;
  final FontStyle fontStyle;
  final FontWeight? fontWeight;
  final Color? color;
  final TextDecoration textDecoration;


  @override
  Widget build(BuildContext context) {
    return Text(
      label,//ne setujemo jer dobije iz druge klase
      style: TextStyle(
        fontSize: fontSize,
        fontStyle: fontStyle,
        fontWeight: fontWeight,
        color: color,
        decoration: textDecoration,

      ),
 
    );
  }
}