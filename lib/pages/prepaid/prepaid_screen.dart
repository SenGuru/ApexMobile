import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
import 'package:steno/pages/home/home_screen.dart';
import 'package:steno/pages/prepaid/prepaid_minutes_filter_screen.dart';
import 'package:steno/widgets/prepaid_minutes.dart';
class PrePaidList extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
        backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
        title:customappbarfororderspage(pagename: "PrePaid Minutes",)
      ),
      body:Container(
        child: Column(
          children: [
             SizedBox(
              height:703,
              child: ListView(
                padding:EdgeInsets.zero,
                children: [
                  Container(height:30),
                  
                  
                ],
              ),
             )
             
          ],
          crossAxisAlignment: CrossAxisAlignment.center,
        ),
      )
    );
    
  }
}


