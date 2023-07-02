import 'package:flutter/material.dart';

class ApproveAndRejectButton extends StatelessWidget {
  // String _buttonText;
  Function approveButtonFunction;
  Function declineButtonFunction;
  ApproveAndRejectButton(this.declineButtonFunction, this.approveButtonFunction,
      {Key? key})
      : super(key: key);

  @override
  Widget build(BuildContext context) {
    double deviceHeight = MediaQuery.of(context).size.height;
    double deviceWidth = MediaQuery.of(context).size.width;
    double buttonHeight = deviceHeight * 0.06;
    double buttonWidth = deviceWidth * 0.4;
    return Container(
      margin: EdgeInsets.symmetric(horizontal: 15),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          SizedBox(
            width: buttonWidth,
            height: buttonHeight,
            child: ElevatedButton(
              onPressed: () => approveButtonFunction(),
              style: ButtonStyle(
                backgroundColor:
                    MaterialStateProperty.all(Color.fromRGBO(101, 207, 124, 1)),
              ),
              child: Text(
                'APPROVE',
                style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontStyle: FontStyle.normal,
                    fontSize: deviceWidth * 0.04),
              ),
            ),
          ),
          SizedBox(
            width: buttonWidth,
            height: buttonHeight,
            child: ElevatedButton(
              onPressed: () => declineButtonFunction(),
              style: ButtonStyle(
                backgroundColor:
                    MaterialStateProperty.all(Color.fromRGBO(234, 44, 89, 1)),
              ),
              child: Text(
                'REJECT',
                style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontStyle: FontStyle.normal,
                    fontSize: deviceWidth * 0.04),
              ),
            ),
          )
        ],
      ),
    );
  }
}
