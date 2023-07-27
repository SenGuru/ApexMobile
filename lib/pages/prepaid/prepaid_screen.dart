import "package:flutter/material.dart";
import '../../widgets/custom_app_bars.dart';
class PrePaidList extends StatelessWidget{
  const PrePaidList({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
          automaticallyImplyLeading: false,
        title:customappbarfororderspage(pagename: "PrePaid Minutes",)
      ),
      body:Column(
        crossAxisAlignment: CrossAxisAlignment.center,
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
      )
    );
    
  }
}


