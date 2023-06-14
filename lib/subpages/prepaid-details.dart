import "package:flutter/material.dart";
class PrePaidDetails extends StatelessWidget{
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
              OrderData("PKC", "WQ05-HLYS-7M"),
              OrderData("Created Date", "06/01/2023",),
              OrderData("Transaction Type", "Auto Expiration"),
              OrderData("Transaction Quantity", "-448:51 mins"),
              OrderData("Applied Quantity", "N/A"),
              OrderData("Expired Quantity", "N/A"),
              OrderData("Balance Quantity", "N/A"),
              OrderData("Total Minutes", "55:30 mins"),
              OrderData("Completed On", "06/10/2023, 02:21 PM"),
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


class OrderData extends StatelessWidget{
  String title="";
  String information="";
  Color color=Colors.white;
  Color textcolor= Color.fromARGB(255, 113, 113, 113);
  OrderData(String title, String information){
    if(title=="Transaction Type" && information=="Auto Expiration"){
      color=Colors.red;
      textcolor=Colors.white;

    }
    if(title=="Payment Status" && information=="Unpaid"){
      color=Colors.red;
      textcolor=Colors.white;
    }
    this.title=title;
    this.information=information;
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
                Container(child: Text("$information", textScaleFactor: 1.5, style:TextStyle(color:textcolor)),
              padding: EdgeInsets.all(3), decoration: BoxDecoration(color:color, borderRadius: BorderRadius.circular(15)),)
              ],),
              Container(height:30)
      ],
    );
  }
}