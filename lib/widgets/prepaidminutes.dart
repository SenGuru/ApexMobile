import "package:flutter/material.dart";
import "package:steno/pages/prepaidpage.dart";
import "package:steno/subpages/prepaid-details.dart";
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
                  Container(width:10), 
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
                      Text("Applied Qty:", style:TextStyle(color:Colors.black)),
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
              MaterialPageRoute(builder: (context) => PrePaidDetails()),
            );
    },
        ),
        ),
        
    Container(height:30),
      ],
    );
  }
}
