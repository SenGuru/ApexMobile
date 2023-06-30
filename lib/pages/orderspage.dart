import "package:flutter/material.dart";
import "package:flutter_screenutil/flutter_screenutil.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
import "package:steno/subpages/orderdetails.dart";
import "package:steno/subpages/orderfilters.dart";
import "package:steno/widgets/orderlistitemwidget.dart";
class OrdersList extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70),
              Row(
                children: [
                  SizedBox(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  SizedBox(width:120),
                  Text("Orders", textScaleFactor: 2,),
                  SizedBox(width:93),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => OrderFilter()),
            );}, icon:Icon(TablerIcons.adjustments_alt)),

                ],
              ),
              SizedBox(height:20),
              Container(width:430, height:1, color:Colors.grey),
             SizedBox(
              height:703,
              child: ListView(
                padding:EdgeInsets.zero,
                children: [
             SizedBox(height:30),
            // OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
         //    OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
          //   OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
           //  OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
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


