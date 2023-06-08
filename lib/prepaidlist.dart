import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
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
                  IconButton(onPressed:(){}, icon:Icon(Icons.search)),

                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             SizedBox(
              height:703,
              child: ListView(
                children: [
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


class PrePaidOrderListItems extends StatelessWidget{
  String customerPKC="";
  bool autoExpiration=false;
  String auto="";
  String apexReceivedDate="";
  String transactionQuantity=""; 
  String appliedQuantity="";
  String expiredQuantity="";
  Color color=Colors.red;
  PrePaidOrderListItems(String customerPKC, String apexReceivedDate, String transactionQuantity, String appliedQuantity, String expiredQuantity, bool autoExpiration){
    this.autoExpiration=autoExpiration;
    this.apexReceivedDate=apexReceivedDate;
    this.customerPKC=customerPKC;
    this.transactionQuantity=transactionQuantity;
    this.appliedQuantity=appliedQuantity;
    this.expiredQuantity=expiredQuantity;
    if (autoExpiration){
      color=Colors.green;
      auto="Auto Renewal Enabled";
    }
    else{
      color=Colors.red;
      auto="Auto Expiration";
    }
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
      height:140,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width:20),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(height:30),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.3,),
                  Container(width:30), 
                  Container(child:Text("$auto", style:TextStyle(color:Colors.white), ), padding:EdgeInsets.all(3), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.circular(20) ))
     
           ],
              ),
              Container(height:2),
              Text("$apexReceivedDate", textScaleFactor: 1.25, style:TextStyle(color:Colors.red)),
              Container(height:5),
              Row(
                children: [
                  Column(
                    children: [
                      Text("Transaction Qty:"),
                      Text("$transactionQuantity mins")
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      Text("Applied Qty:"),
                      Text("$appliedQuantity mins")
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      Text("Expired Qty:"),
                      Text("$expiredQuantity mins")
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ],
      ),
    ),
    Container(height:30),
      ],
    );
  }
}
