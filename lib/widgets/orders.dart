import "package:flutter/material.dart";
class OrderListItemWidget extends StatelessWidget{
  String title="";
  String information="";
  Color color=Colors.white;
  Color textcolor= Color.fromARGB(255, 113, 113, 113);
  OrderListItemWidget(String title, String information){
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