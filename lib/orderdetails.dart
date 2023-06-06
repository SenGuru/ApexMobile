import "package:flutter/material.dart";
class OrderDetails extends StatelessWidget{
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
              OrderData("Created Date", "06/01/2023",),
              OrderData("APEX Receieved Date", "06/01/2023"),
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
              child: ElevatedButton(onPressed: (){}, child: Text("Back"),),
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
    if(title=="Billed Status" && information=="Not Billed"){
      color=Colors.orange;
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