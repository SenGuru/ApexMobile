import 'package:flutter/material.dart';
import 'package:steno/pages/loginpage.dart';
import 'package:steno/pages/orderspage.dart';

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
        style: TextStyle(
            color: Colors.white, fontWeight: FontWeight.bold, fontSize: 20),
      ),
      leading: isMainWindow
          ? new IconButton(
              icon: new Icon(Icons.notes),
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
                    Icon(
                      Icons.notifications_outlined,
                      color: Colors.white,
                      size: 30,
                    ),
                    new Positioned(
                      // draw a red marble
                      top: 7,
                      left: 15,

                      child: Container(
                        height: 10,
                        width: 10,
                        decoration: BoxDecoration(
                            color: Colors.red,
                            border: Border.all(color: Colors.white, width: 2),
                            shape: BoxShape.circle),
                      ),
                    )
                  ],
                ),
              ),
            ]
          : []);
}
