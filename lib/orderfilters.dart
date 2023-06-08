import "package:flutter/material.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
class OrderFilters extends StatelessWidget{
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
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:60),
                  Text("PrePaid Minutes", textScaleFactor: 2,),
                  Container(width:20),
                  TextButton(onPressed: (){}, child:Text("Reset", style:TextStyle(color:Colors.black)))

                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             Container(height:30),
             Row(
              children: [
                Container(width:60),
                Text("Filter By", textScaleFactor: 1.7,),
              ],
             ),
             Container(height:40),
              Row(
              children: [
                Container(width:60),
                Text("Search Text", textScaleFactor: 1,) 
              ],
             ),
             DropdownButton(items: [DropdownMenuItem(child: Text("One")), DropdownMenuItem(child: Text("Two")), DropdownMenuItem(child: Text("Three"))], onChanged:null )
             
          ],
          crossAxisAlignment: CrossAxisAlignment.center,
        ),
      )
    );
  }
}