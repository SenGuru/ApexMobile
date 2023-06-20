import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
import "package:steno/subpages/prepaidminutesfilter.dart";
import "package:steno/widgets/prepaidminutes.dart";
class PrePaidList extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70),
              Container(height:0), 
              Row(  
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:60),
                  Text("PrePaid Minutes", textScaleFactor: 2,),
                  Container(width:30),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PrepaidMinutesFilter()),
            );}, icon:Icon(TablerIcons.adjustments_alt)),

                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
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


