// ignore_for_file: must_be_immutable, prefer_initializing_formals, prefer_typing_uninitialized_variables

import "package:flutter/material.dart";
import 'package:steno/pages/prepaid/prepaid_details_screen.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
class OrderDetailPage extends StatelessWidget{
  num order=5;
  var firstname;
  var lastname;
  var jobName;
  MaxscribeJobOrderModel? clause;
  OrderDetailPage(MaxscribeJobOrderModel clause){
    this.clause=clause;
    firstname=clause.orderCreatedByLastName;
    lastname=clause.orderCreatedByFirstName;
  }
  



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
                  const CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:80),
                  const Text("Order Details", textScaleFactor: 2,),
                   Container(width:50),
                   
                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             SizedBox(
              height:700,
              
              child:  ListView(
                children: [
              OrderDetailDataWidget("Created Date", clause!.orderCreatedDateTime.toString()),
              OrderDetailDataWidget("Customer PKC", clause!.customerPkc),
              OrderDetailDataWidget("Computer Name", clause!.computerName),
              OrderDetailDataWidget("Quantity", clause!.quantity.toString()),
              OrderDetailDataWidget("Ignored For Billing", clause!.ignoredForBilling?"True":"False"),
              OrderDetailDataWidget("Internal Notes", clause!.internalNotes==null?"Null":clause!.internalNotes!),
              OrderDetailDataWidget("ASR Engine", clause!.asrEngine!),
              OrderDetailDataWidget("Customer Notes", clause!.customerNotes==null?"NULL":clause!.customerNotes!),
              OrderDetailDataWidget("Chargeable Seconds", clause!.chargeableSeconds.toString()),
              OrderDetailDataWidget("Applied PrePaid Seconds", clause!.appliedPrepaidSeconds.toString()),
              OrderDetailDataWidget("Job Name", clause!.maxscribeJobName!),
              OrderDetailDataWidget("Order Created By", "${clause!.orderCreatedByFirstName![0].toUpperCase()}${clause!.orderCreatedByFirstName!.substring(1)} ${clause!.orderCreatedByLastName![0].toUpperCase()}${clause!.orderCreatedByLastName!.substring(1)}"),
              OrderDetailDataWidget("Job Service", clause!.maxscribeJobServiceName!),
              OrderDetailDataWidget("Job Order Status Type", clause!.maxscribeJobOrderStatusTypeName==null?"NULL":clause!.maxscribeJobOrderStatusTypeName!),
              OrderDetailDataWidget("Job Source Type", clause!.maxscribeJobSourceTypeName!),
              OrderDetailDataWidget("Billed Status", clause!.billedStatus!),
              OrderDetailDataWidget("Payment Status", clause!.maxscribeJobPaymentStatusTypeName!.trim()),
              OrderDetailDataWidget("Audio Minutes", clause!.audioMinutes!),
              OrderDetailDataWidget("Audio Minutes As Double", clause!.audioMinutesAsDouble.toString()),
              OrderDetailDataWidget("PrePaid Minutes", clause!.prepaidMinutes.toString()),
              OrderDetailDataWidget("Chargeable Minutes", clause!.chargeableMinutes.toString())
                ],
              ),
             ),
             SizedBox(
              height:50, 
              width:400,
              child: ElevatedButton(onPressed: (){
                Navigator.pop(context);
              }, child: const Text("Back"),),
             )             
          ],
          
        ),
      )
    );
  }
}


