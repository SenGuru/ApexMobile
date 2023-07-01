import "package:flutter/material.dart";
import "package:steno/api/generated/code/swagger.swagger.dart";
class PrePaidDetails extends StatelessWidget{
  MaxscribePrepaidTransactionModel? clause;
  PrePaidDetails(MaxscribePrepaidTransactionModel? clause){
    this.clause=clause;
  }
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
                  Container(width:60),
                  Text("Pre-Paid Details", textScaleFactor: 2,),
                   Container(width:50),
                   
                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             SizedBox(
              height:700,
              child:  ListView(
                children: [
              OrderDetailDataWidget("PKC", "WQ05-HLYS-7M"),
              OrderDetailDataWidget("Created Date", "06/01/2023",),
              OrderDetailDataWidget("Transaction Type", "Auto Expiration"),
              OrderDetailDataWidget("Transaction Quantity", "-448:51 mins"),
              OrderDetailDataWidget("Applied Quantity", "N/A"),
              OrderDetailDataWidget("Expired Quantity", "N/A"),
              OrderDetailDataWidget("Balance Quantity", "N/A"),
              OrderDetailDataWidget("Total Minutes", "55:30 mins"),
              OrderDetailDataWidget("Completed On", "06/10/2023, 02:21 PM"),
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


class OrderDetailDataWidget extends StatelessWidget{
  String title="";
  String information="";
  double? widthforBox=300;
  Color color=Colors.white;
  Color textcolor= Color.fromARGB(255, 113, 113, 113);
  OrderDetailDataWidget(String title, String information){
    if(title=="Transaction Type" && information=="Auto Expiration"){
      color=Colors.red;
      textcolor=Colors.white;

    }
    if(title=="Payment Status" && information=="Unpaid"){
      color=Colors.red;
      textcolor=Colors.white;

    }
    if(title=="Payment Status" && information=="Paid"){
      color=Colors.green;
      textcolor=Colors.white;

    }
    this.title=title;
    this.information=information;
    if (title=="Payment Status"){
      widthforBox=null;
    }
  }
  
  Widget build(BuildContext context){
    return Column(
      children: [
        Row(children: [
                Container(width:40),
                Text("$title", textScaleFactor: 1.7,),
                
              ],),
              Container(height:0),
              Row(children: [
                Container(width:40),
                Container(
                  width:widthforBox,
                  child: Text("$information", overflow: TextOverflow.ellipsis,textScaleFactor: 1.5, style:TextStyle(color:textcolor)),
              padding: EdgeInsets.all(3), decoration: BoxDecoration(color:color, borderRadius: BorderRadius.circular(15)),)
              ],),
              Container(height:30)
      ],
    );
  }
}