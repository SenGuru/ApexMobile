// ignore_for_file: must_be_immutable

import 'package:flutter/material.dart';

class CustomListTile extends StatelessWidget {
  String title;
  Icon icon;
  VoidCallback ontapFunction;
  CustomListTile(this.title, this.icon, this.ontapFunction, {Key? key})
      : super(key: key);

  @override
  Widget build(BuildContext context) {
    return ListTile(
        leading: icon,
        title: Text(title),
        onTap: ontapFunction,
        trailing: const Icon(Icons.arrow_forward_ios));
  }
}
