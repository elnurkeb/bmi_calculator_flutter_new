import 'package:flutter/material.dart';
import 'constants.dart';

class CalculateWidget extends StatelessWidget {
  CalculateWidget({required this.onTap, required this.buttonTitle});

  final Function onTap;
  final String buttonTitle;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap as GestureTapCallback,
      child: Container(
        child: Center(
          child: Text(
            buttonTitle,
            style: kLargeButtonTextStyle,
          ),
        ),
        width: double.infinity,
        height: kBottomContainerHeight,
        margin: EdgeInsets.only(top: 10.0),
        color: kBottomContainerColour,
      ),
    );
  }
}
