// ignore_for_file: must_be_immutable

import 'package:flutter/material.dart';

class CustomElevatedButton extends StatelessWidget {
  Function buttonFunction;
  final String _buttonText;
  CustomElevatedButton(this._buttonText, this.buttonFunction, {Key? key})
      : super(key: key);

  @override
  Widget build(BuildContext context) {
    double deviceHeight = MediaQuery.of(context).size.height;
    double deviceWidth = MediaQuery.of(context).size.width;
    return SizedBox(
      width: double.infinity,
      height: deviceHeight * 0.06,
      child: ElevatedButton(
        onPressed: () => buttonFunction(),
        style: ButtonStyle(
          backgroundColor:
              MaterialStateProperty.all(Theme.of(context).primaryColor),
        ),
        child: Text(
          _buttonText,
          style: TextStyle(
              fontWeight: FontWeight.w700,
              fontStyle: FontStyle.normal,
              fontSize: deviceWidth * 0.04),
        ),
      ),
    );
  }
}
