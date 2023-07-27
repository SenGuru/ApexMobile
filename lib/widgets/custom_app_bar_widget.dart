import 'package:flutter/material.dart';
import 'package:steno/pages/login/login_screen.dart';

PreferredSizeWidget customAppBar(
    {required BuildContext context,
    required String label,
    required GlobalKey<ScaffoldState> key,
    bool isMainWindow = true}) {
  return AppBar(
      centerTitle: true,
      backgroundColor: Theme.of(context).primaryColor,
      elevation: 0,
      title: Text(
        label,
        style: const TextStyle(
            fontWeight: FontWeight.bold, fontSize: 20),
      ),
      leading: isMainWindow
          ? IconButton(
              icon: const Icon(Icons.notes),
              onPressed: () => {key.currentState!.openDrawer()},
            )
          : null,
      actions: isMainWindow
          ? [
              IconButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => LoginPage()),
                  );
                },
                icon: Stack(
                  children: [
                    const Icon(
                      Icons.notifications_outlined,
                      size: 30,
                    ),
                    Positioned(
                      // draw a red marble
                      top: 7,
                      left: 15,

                      child: Container(
                        height: 10,
                        width: 10,
                        decoration: BoxDecoration(
                            color: Colors.red,
                            border: Border.all(width: 2),
                            shape: BoxShape.circle),
                      ),
                    )
                  ],
                ),
              ),
            ]
          : []);
}
