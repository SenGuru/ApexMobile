import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
class OrdersList extends StatelessWidget{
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
                  Container(width:120),
                  Text("Orders", textScaleFactor: 2,),
                  Container(width:100),
                  IconButton(onPressed:(){}, icon:Icon(Icons.search)),

                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             Container(height:30),
             OrdersListItemWidget()
              
              
              
          ],
          crossAxisAlignment: CrossAxisAlignment.center,
        ),
      )
    );
  }
}


class OrdersListItemWidget extends StatelessWidget{
  
  Widget build(BuildContext context){
    return Container(
      decoration: BoxDecoration(
        color:Color.fromARGB(193, 221, 223, 225),
        borderRadius: BorderRadius.circular(20)
      ),
      width:400,
      height:160,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width:30),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(height:30),
              Text("ASIO Rec Only", textScaleFactor: 1.6,),
              Container(height:10),
              Row(
                children: [
                  Container(width:0),
                  Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Colors.amber, 
                  borderRadius: BorderRadius.circular(12)
                ),
                child:Text("AutoTranscript")
              ),
              Container(width:10),
              Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Colors.blue, 
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Text("MaxScribe"),
              )],
              ),
              Container(height:10),
              Text("06/01/2023, 07:45 PM", textScaleFactor: 1.3, style:TextStyle(color:Colors.red)),
              Text("PKC# WQ05-HLYS-7M", textScaleFactor: 1.3)
            ]
          ),
          Container(width:50),
          Column(
            children: [
              Container(height:100),
              Icon(TablerIcons.clock_hour_8, color:Colors.grey),
              Text("00:46 mins", textScaleFactor: 1.1,)
            ],
          )
        ],
      ),
    );
  }
}
