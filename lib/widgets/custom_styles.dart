import 'package:flutter/material.dart';

extension CustomFonts on ThemeData {
  TextStyle get mainCardTitleStyle => const TextStyle(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: Color.fromRGBO(34, 43, 69, 1));

  Color get contractTileColor => Colors.white;

  Color get iconColor => Colors.black;

  Color get textBoxFillColor => const Color.fromRGBO(183, 223, 250, 1);

  Color get textBoxTextColor => const Color.fromRGBO(183, 223, 250, 1);

  TextStyle get dashboardNumberStyle => const TextStyle(
      fontSize: 25,
      fontWeight: FontWeight.w700,
      color: Color.fromRGBO(34, 43, 69, 1));

  TextStyle get dashboardNumberTitleStyle => const TextStyle(
      fontSize: 15,
      fontWeight: FontWeight.w700,
      color: Color.fromRGBO(34, 43, 69, 1));

  //todo
  TextStyle get sectionTextStyle => const TextStyle(
      fontSize: 15,
      fontWeight: FontWeight.w700,
      color: Color.fromRGBO(34, 43, 69, 1));

  TextStyle get smallSectionTextStyle => const TextStyle(
      fontSize: 15,
      fontWeight: FontWeight.w700,
      color: Color.fromRGBO(34, 43, 69, 1));

  TextStyle get notFoundTextStyle => const TextStyle(
      fontSize: 15,
      fontWeight: FontWeight.w700,
      color: Color.fromRGBO(34, 43, 69, 1));

  Color get screenBackgroundColor => const Color.fromRGBO(229, 229, 229, 0.2);
  TextStyle get CustomStyle1 => TextStyle(
        color: Colors.grey.shade800,
        fontSize: 12,
      );
  TextStyle get greyText => TextStyle(color: Colors.grey[500]);
  TextStyle get blackText => const TextStyle(color: Colors.black);
  TextStyle get orangeText => const TextStyle(
      color: Colors.orange, fontSize: 22.0, fontWeight: FontWeight.w500);
  TextStyle get argbgreentext =>
      const TextStyle(color: Color.fromARGB(24, 58, 158, 45));
  TextStyle get dialogAlertText => const TextStyle(color: Colors.white, fontSize: 20);
  Color get darkgreenwithalpha =>
      const Color.fromARGB(255, 58, 158, 45).withAlpha(20);
  Color get paleBlue => const Color.fromRGBO(143, 155, 179, 1);
  Color get greywithOpacity => Colors.grey.withOpacity(0.2);
  Color get greyShade200 => Colors.grey.shade200;
}
