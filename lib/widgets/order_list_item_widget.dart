import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';

import '../pages/max_order/order_details_screen.dart';


class OrdersListItemWidget extends StatelessWidget{
  num order=5;
  MaxscribeJobOrderModel? clause;
  
  var jobName=null;
  var servicename;
  var productname;
  var apexReceivedDate;
  var customerPKC;
  var prepaidMinutes;
  var formatDate=new DateFormat("MM/dd/yy").add_jm();
  OrdersListItemWidget(MaxscribeJobOrderModel? clause){
    jobName=clause?.maxscribeJobName;
    servicename=clause?.maxscribeJobServiceName; //
    productname=clause?.maxscribeJobSourceTypeName; //
    apexReceivedDate=clause?.orderCreatedDateTime;
    prepaidMinutes=clause?.prepaidMinutes;
    customerPKC=clause?.customerPkc;
    this.clause=clause;
    if (clause!.maxscribeJobServiceName=="Realtime with RealTeam"){
      servicename="Realtime w/ RT";
    }
    if (clause.maxscribeJobSourceTypeName=="Phoenix OnDemand"){
      productname="Phoenix OD";
    }
    
    
  }
  late var formattedDate=formatDate.format(clause!.orderCreatedDateTime).toString();
  late var prepaidMins=num.parse(prepaidMinutes!.toStringAsFixed(2));
  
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
              MaterialPageRoute(builder: (context) => OrderDetailPage(clause!),
              )
            );
            },
            child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height:20),
          Column(
            
            crossAxisAlignment: CrossAxisAlignment.start, 
            children: [
              Row(
                children: [
              Container(
                width:300,
                child: Text("${clause!.maxscribeJobName}",overflow: TextOverflow.ellipsis, textScaleFactor: 1.5 , style: TextStyle(fontWeight: FontWeight.w500, color:Colors.black),),
                
              ),

                  Container(width:20),
                ]),
              Container(height:15),
              Row(
                children: [
                  
                  Container(width:0),
                  Container(
                padding:EdgeInsets.all(5),
                decoration: BoxDecoration(
                  color:Color.fromARGB(255, 0, 59, 118), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child:Text("${servicename}", style:TextStyle(color:Colors.white))
              ),
              Container(width:5),
              Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Color.fromRGBO(9, 178, 137, 1), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Text("${productname}", style: TextStyle(color:Colors.white),),
              ),
              Container(width:2),
              Text("$formattedDate", style:TextStyle(color:Colors.grey), textScaleFactor: 1.3,)
                  
                ],
              ),
              Container(height:7),
              Row(
                children: [
                  Container(width:254),
                  Text("Time Left", style:TextStyle(color:Colors.grey), textScaleFactor: 1.1,),
                      
                ],
              ),

             
              Row(
                children: [
                  Text("PKC# $customerPKC", textScaleFactor: 1.3, style:TextStyle(color:Colors.black)),
                  SizedBox(width:55),
                  Text("$prepaidMins mins", textScaleFactor: 1.3, style:TextStyle(color:Colors.black))
                ],
              )
            ]
          ),
                 
           
        ],
      ),
          ),
        ),
    SizedBox(height:30),
      ],
    );
  }
}