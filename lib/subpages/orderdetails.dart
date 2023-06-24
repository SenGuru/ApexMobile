import "package:flutter/material.dart";
import 'package:steno/pages/clauses/clause_list_item.dart';
import 'package:steno/subpages/prepaid-details.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/widgets/orderlistitemwidget.dart';
class OrderDetailPage extends StatelessWidget{
  String UserListItemWidgetName="Guru";
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        color:Colors.white,
        child: Column(
          children: [
            Container(height:70),
              
              Container(height:0), 
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:80),
                  Text("Order Details", textScaleFactor: 2,),
                   Container(width:50),
                   
                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             SizedBox(
              height:700,
              
              child:  ListView(
                children: [
              OrderData("Created Date", "what"),
              OrderData("APEX Receieved Date", ""),
              OrderData("Created By", "James Reporter"),
              OrderData("Customer PKC", "WQ05-HLYS-7M"),
              OrderData("Job Name", "ASIO Rec Only"),
              OrderData("Service Name", "AutoTranscribe"),
              OrderData("ASR Engine", "https://phoenix-o.com"),
              OrderData("Total Minutes", "00:46 mins"),
              OrderData("Non Pre-Paid Minutes", "00:00 mins"),
              OrderData("Non Pre-Paid Minutes", "00:00 mins"), 
              OrderData("Product Name", "MaxScribe"), 
              OrderData("Billed Status", "Not Billed"), 
              OrderData("Payment Status", "Unpaid"), 
                ],
              ),
             ),
             SizedBox(
              height:50, 
              width:400,
              child: ElevatedButton(onPressed: (){
                Navigator.pop(context);
              }, child: Text("Back"),),
             )

                
              
         
              
              
              
          ],
          
        ),
      )
    );
  }
}


