import 'package:flutter/material.dart';

class SectionTextLabel extends StatelessWidget {
  final String _text;

  SectionTextLabel(this._text) {}

  @override
  Widget build(BuildContext context) {
    return Text(
      _text,
      style: TextStyle(
          fontSize: MediaQuery.of(context).size.width * 0.03,
          color: Theme.of(context).primaryColor,
          fontWeight: FontWeight.w600),
    );
  }
}

class SectionTextRightSideLabel extends StatelessWidget {
  final String _text;

  SectionTextRightSideLabel(this._text) {}

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 100,
      height: 25,
      color: Colors.white,
      child: Center(
        child: Text(
          _text,
          style: TextStyle(
              fontSize: MediaQuery.of(context).size.width * 0.02,
              color: Theme.of(context).primaryColor,
              fontWeight: FontWeight.w600),
        ),
      ),
    );
  }
}
