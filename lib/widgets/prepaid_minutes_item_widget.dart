// ignore_for_file: must_be_immutable, prefer_initializing_formals, prefer_typing_uninitialized_variables

import "package:flutter/material.dart";
import "package:intl/intl.dart";
import "package:steno/api/generated/code/swagger.swagger.dart";
import 'package:steno/pages/prepaid/prepaid_details_screen.dart';
class PrePaidOrderListItems extends StatelessWidget{
  String? customerPKC="";
  bool autoExpiration=false;
  String auto="";
  var apexReceivedDate;
  String transactionQuantity=""; 
  String appliedQuantity="";
  String expiredQuantity="";
  Color color=const Color.fromRGBO(9, 178, 137, 1);
  double width=50;
  MaxscribePrepaidTransactionModel? clause;
  var formatDate=DateFormat("MM/dd/yy |").add_jm();
  PrePaidOrderListItems(MaxscribePrepaidTransactionModel clause, {super.key}){
    customerPKC=clause.pkc;
    auto=clause.modifiedBy;
    apexReceivedDate=formatDate.format(clause.createdDate).toString();
    transactionQuantity=clause.transactionQuantityInSeconds.toString();
    appliedQuantity=clause.consumedQuantityInSeconds.toString();
    expiredQuantity=clause.expiredQuantityInSeconds.toString();
    autoExpiration=clause.isAddedTransactionFullyCompleted;
    this.clause=clause;

    if (autoExpiration){
      auto="Completed";
      width=80;
    }
    else{
      auto="Not Completed";
    }
  }
  Widget build(BuildContext context){
    return Column(
      children: [
        SizedBox(
          height:160,
          width:400,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              shape:RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
                
              ),
            ),
            child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width:5),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(height:30),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.3,),
                  Container(width:width), 
                  Container(padding:const EdgeInsets.all(5), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.circular(20),), child:Text(auto, style: TextStyle(color:Colors.white),))
     
           ],
              ),
              Container(height:2),
              Text("$apexReceivedDate", textScaleFactor: 1.25, style:const TextStyle(color:Colors.grey)),
              Container(height:10),
              Row(
                children: [
                  Column(
                    children: [
                      const Text("Transaction Qty:"),
                      Text("$transactionQuantity mins", style:const TextStyle(color:Colors.grey))
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      const Text("Consumed Qty:"),
                      Text("$appliedQuantity mins", style:const TextStyle(color:Colors.grey))
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      const Text("Expired Qty:",),
                      Text("$expiredQuantity mins", style:const TextStyle(color:Colors.grey))
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ],
      ),
    onPressed: (){
       Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PrePaidDetails(clause)),
            );
    },
        ),
        ),
        
    Container(height:30),
      ],
    );
  }
}
