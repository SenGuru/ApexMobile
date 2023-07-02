import "package:flutter/material.dart";
import "package:intl/intl.dart";
import "package:steno/api/generated/code/swagger.swagger.dart";
import 'package:steno/pages/prepaid/prepaidpage.dart';
import 'package:steno/pages/prepaid/prepaid-details.dart';
class PrePaidOrderListItems extends StatelessWidget{
  String? customerPKC="";
  bool autoExpiration=false;
  String auto="";
  var apexReceivedDate;
  String transactionQuantity=""; 
  String appliedQuantity="";
  String expiredQuantity="";
  Color color=Colors.red;
  double width=70;
  MaxscribePrepaidTransactionModel? clause;
  var formatDate=new DateFormat("MM/dd/yy,").add_jm();
  PrePaidOrderListItems(MaxscribePrepaidTransactionModel clause){
    customerPKC=clause.pkc;
    auto=clause.modifiedBy;
    apexReceivedDate=formatDate.format(clause.createdDate).toString();
    transactionQuantity=clause.transactionQuantityInSeconds.toString();
    appliedQuantity=clause.consumedQuantityInSeconds.toString();
    expiredQuantity=clause.expiredQuantityInSeconds.toString();
    autoExpiration=clause.isAddedTransactionFullyCompleted;
    this.clause=clause;

    if (autoExpiration){
      color=Colors.green;
      auto="Completed";
      width=90;
    }
    else{
      color=Colors.red;
      auto="Not Completed";
    }
  }
  Widget build(BuildContext context){
    return Column(
      children: [
        SizedBox(
          height:140,
          width:400,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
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
                  Text("PKC#$customerPKC", textScaleFactor: 1.3, style:TextStyle(color:Colors.black)),
                  Container(width:width), 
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
                      Text("Transaction Qty:",style:TextStyle(color:Colors.black)),
                      Text("$transactionQuantity mins", style:TextStyle(color:Colors.grey))
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      Text("Consumed Qty:", style:TextStyle(color:Colors.black)),
                      Text("$appliedQuantity mins", style:TextStyle(color:Colors.grey))
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      Text("Expired Qty:", style:TextStyle(color:Colors.black)),
                      Text("$expiredQuantity mins", style:TextStyle(color:Colors.grey))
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
