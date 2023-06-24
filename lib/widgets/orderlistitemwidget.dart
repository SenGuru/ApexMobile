import 'package:flutter/material.dart';
import 'package:steno/subpages/orderdetails.dart';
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
              MaterialPageRoute(builder: (context) => OrderDetailPage()),
            );
            },
            child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(width:4),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start, 
            children: [
              SizedBox(height:25),
              Row(
                children: [
              Container(
                width:150,
                child: Text("$jobName", textScaleFactor: 1.5 , style: TextStyle(fontWeight: FontWeight.w500, color:Colors.black),),
              ),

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
              SizedBox(height:15),
              Row(
                children: [
                  SizedBox(width:280),
                  Text("Time Left", style:TextStyle(color:Colors.grey), textScaleFactor: 1.1,)
                ],
              ),
              Row(
                children: [
                  Text("PKC# $customerPKC", textScaleFactor: 1.3, style:TextStyle(color:Colors.black)),
                  SizedBox(width:55),
                  Text("$prepaidMinutes mins", textScaleFactor: 1.3, style:TextStyle(color:Colors.black))
                ],
              )
            ]
          ),
                 
            
          Column(
            children: [
              SizedBox(height:100),
             
            ],
          )
        ],
      ),
          ),
        ),
    SizedBox(height:30),
      ],
    );
  }
}