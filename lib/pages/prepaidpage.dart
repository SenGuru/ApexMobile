import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
import "package:steno/pages/homepage.dart";
import "package:steno/subpages/prepaidminutesfilter.dart";
import "package:steno/widgets/prepaidminutes.dart";
class PrePaidList extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
        backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
        title:customappbarsocool(pagename: "PrePaid Minutes",)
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
                  PrePaidOrderListItems("WQ05-HLYS-7M", "06/01/2023 07:45 PM", "-448:51", "N/A", "N/A", true ),
                  PrePaidOrderListItems("WQ05-HLYS-7M", "06/01/2023 07:45 PM", "-448:51", "N/A", "N/A", false ),
                  PrePaidOrderListItems("WQ05-HLYS-7M", "06/01/2023 07:45 PM", "-448:51", "N/A", "N/A", false ),
                  PrePaidOrderListItems("WQ05-HLYS-7M", "06/01/2023 07:45 PM", "-448:51", "N/A", "N/A", false ),
                  PrePaidOrderListItems("WQ05-HLYS-7M", "06/01/2023 07:45 PM", "-448:51", "N/A", "N/A", true ),
                  PrePaidOrderListItems("WQ05-HLYS-7M", "06/01/2023 07:45 PM", "-448:51", "N/A", "N/A", true )
                  
                  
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


