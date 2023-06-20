import 'package:flutter/material.dart';

PreferredSizeWidget customFilterScreenAppBar(
    {required BuildContext context,
    // required String label,
    required GlobalKey<ScaffoldState> key,
    bool isMainWindow = true}) {
  return AppBar(
      centerTitle: true,
      backgroundColor: Theme.of(context).primaryColor,
      automaticallyImplyLeading: true,
      elevation: 0,
      title: Text(
        'Search Filter',
        style: TextStyle(
            color: Colors.white, fontWeight: FontWeight.w700, fontSize: 20),
      ),
      actions: isMainWindow
          ? [
              TextButton(
                  onPressed: () {},
                  child: Text(
                    'Reset',
                    style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 12),
                  ))
            ]
          : []);
}
