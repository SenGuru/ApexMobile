import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
import "package:steno/subpages/orderdetails.dart";
import "package:steno/subpages/orderfilters.dart";
class OrdersList extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70),
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:120),
                  Text("Orders", textScaleFactor: 2,),
                  Container(width:93),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => OrderFilter()),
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
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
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
        SizedBox(
          height:160,
          width:400,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              shape:RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20)
              )
            ),
            onPressed: (){
              Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => OrderDetails()),
            );
            },
            child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width:4),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(height:25),
              Row(
                children: [
              Text("$jobName", textScaleFactor: 1.5 , style: TextStyle(fontWeight: FontWeight.w500, color:Colors.black),),

                  Container(width:20),
                  Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Color.fromARGB(255, 0, 59, 118), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child:Text("$serviceName", style:TextStyle(color:Colors.white))
              ),
              Container(width:10),
              Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Color.fromARGB(255, 0, 59, 118), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Text("$productName", style: TextStyle(color:Colors.white),),
              )
                ]),
              Container(height:10),
              Text("$apexReceivedDate", textScaleFactor: 1.3, style:TextStyle(color:Colors.grey)),
              Container(height:15),
              Row(
                children: [
                  Container(width:280),
                  Text("Time Left", style:TextStyle(color:Colors.grey), textScaleFactor: 1.1,)
                ],
              ),
              Row(
                children: [
                  Text("PKC# $customerPKC", textScaleFactor: 1.3, style:TextStyle(color:Colors.black)),
                  Container(width:55),
                  Text("$prepaidMinutes mins", textScaleFactor: 1.3, style:TextStyle(color:Colors.black))
                ],
              )
            ]
          ),
                 
            
          Container(width:0),
          Column(
            children: [
              Container(height:100),
             
            ],
          )
        ],
      ),
          ),
        ),
    Container(height:30),
      ],
    );
  }
}
