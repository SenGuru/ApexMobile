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
             SizedBox(
              height:703,
              child: ListView(
                children: [OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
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


class OrdersListItemWidget extends StatelessWidget{
  String jobName=""; 
  String serviceName=""; 
  String productName="";
  String apexReceivedDate="";
  String customerPKC="";
  String prepaidMinutes="";
  OrdersListItemWidget(String jobName, String serviceName, String productName, String apexReceivedDate, String customerPKC, String prepaidMinutes){
    this.jobName=jobName;
    this.serviceName=serviceName;
    this.productName=productName;
    this.apexReceivedDate=apexReceivedDate;
    this.customerPKC=customerPKC;
    this.prepaidMinutes=prepaidMinutes;
  }
  Widget build(BuildContext context){
    return Column(
      children: [
        Container(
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
              Text("$jobName", textScaleFactor: 1.6,),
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
                child:Text("$serviceName")
              ),
              Container(width:10),
              Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Colors.blue, 
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Text("$productName"),
              )],
              ),
              Container(height:10),
              Text("$apexReceivedDate", textScaleFactor: 1.3, style:TextStyle(color:Colors.red)),
              Text("PKC# $customerPKC", textScaleFactor: 1.3)
            ]
          ),
          Container(width:50),
          Column(
            children: [
              Container(height:100),
              Icon(TablerIcons.clock_hour_8, color:Colors.grey),
              Text("$prepaidMinutes mins", textScaleFactor: 1.1,)
            ],
          )
        ],
      ),
    ),
    Container(height:30),
      ],
    );
  }
}
