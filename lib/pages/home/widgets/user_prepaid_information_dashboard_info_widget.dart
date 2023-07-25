import 'package:flutter/material.dart';

import '../home_screen.dart';

class userPrepaidInformation extends StatelessWidget{
  Widget build(BuildContext context){
    return Container(
        height:150, 
        width:400,
        decoration: BoxDecoration(borderRadius:BorderRadius.circular(20), 
                color:Color.fromARGB(255, 38, 114, 255),),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Container(
                  decoration: BoxDecoration(
                    color:Colors.green,
                    borderRadius: BorderRadius.only(topRight: Radius.circular(20))
                  ),
                  height:30, 
                  padding: EdgeInsets.all(4),
                  child: Center(
                    child: Text("Auto renewal enabled", style: TextStyle(color:Colors.white),),
                  ),
                  )
              ],
            ),
            Row(
              children: [
                Container(
                  width:20
                ),
      
                Text("PKC# ${pkc}", textScaleFactor: 1.3, style: TextStyle(color:Colors.white, fontWeight: FontWeight.w900),)
              ],
            ),
            Container(height:10),
            Row(
              children: [
                Container(width:20), 
                Text("Last renewal on $lastrenewal", style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900))
              ],
            ),
            Container(height:15),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children:[
                Text("Notification Email", style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                Container(width:18),
                Text("AVL PP mins", style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                Container(width:18),
                Text("Auto Renewal QT", style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900), textScaleFactor: 0.9,)
              ]
            
            ),
            Row(
              children: [
                Container(width:23),
                Container(
                  child: Text("$email", overflow: TextOverflow.ellipsis, style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                  width: 110,
                  
                ),
                Container(width: 30,),
                Container(
                  width:100,
                  child: Text("$availablepr", style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                ),
                Container(width:1),
                Container(
                  width: 100,
                  child: Text("$autoRenewalQuantity", style:TextStyle(color:Colors.white, fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                )
              ],
            )

          ],
        ),
      
    );
  }
}



