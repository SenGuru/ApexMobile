import "package:flutter/material.dart";
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:steno/main.dart';
import 'package:steno/pages/orderspage.dart';
import 'package:steno/pages/prepaidpage.dart';

import '../api/generated/code/swagger.swagger.dart';
import '../widgets/orderlistitemwidget.dart';
class HomePage extends StatelessWidget{
  String userName="Guru";
  MaxscribeJobOrderModel? clause;

  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
        backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
        title:customappbarsocool(pagename: "Hello",)
      ),
      body:Container(
        child: Column(
          children: [
            SizedBox(height:30),
              Row(
                children: [
                  Container(width:30),
                  Text("Sales Information", textScaleFactor: 1.6,)
                ],
              ),
              SizedBox(height:20),
              Center(child: Container(height:130, width:400, decoration: BoxDecoration(color:Color.fromARGB(255, 38, 114, 255), borderRadius:BorderRadius.circular(20)), child: Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                   
                    Column(
                      children: [
                        SizedBox(height:30),
                        Text("525", textScaleFactor: 3, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
                        SizedBox(height:5),
                        Text("Orders", textScaleFactor: 1.3, style:TextStyle(color:Colors.white))
                      ],
                    ),
                    SizedBox(width:50),
                    Column(
                      
                      children: [
                        SizedBox(height:30),
                        Text("7260.0", textScaleFactor: 3, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
                        Container(height:5),
                        Text("Total Minutes", textScaleFactor: 1.3, style:TextStyle(color:Colors.white, ))
                      ],
                    ),
                    
                  ],
                ),
                
                
                ],
              ),),
              
              
               ),
               SizedBox(height:20),
              Row(
                children: [
                  SizedBox(width:30),
                  Text("PrePaid Minutes Information", textScaleFactor: 1.6,)
                  
                ],
              ),
              SizedBox(
                height:20
              ),
              PrePaidSummaryWidget("WQ05-HLYS-7M", "06 Jan, 2023", "test1@gmail.com", "500:00", "00:01", true ),
              Row(
                children: [
                  Container(width:30),
                  Text("Recent Orders", textScaleFactor: 1.6,),
                ],
              ),
              SizedBox(
                height:266,
                width:400,
                child: Center(
                  child: ListView(
                    padding: EdgeInsets.zero,
                    children: [

           
                    ],
                  ),
                )
              )
                ],
        ),
      )
    );
  }
}
class PrePaidSummaryWidget extends StatelessWidget{
  String customerPKC="";
  bool autoExpiration=false;
  String auto="";
  String lastRenewal="";
  String notificationEmail=""; 
  String autorenewalqt="";
  String avlppmins="";
  Color color=Colors.red;
  PrePaidSummaryWidget(String customerPKC, String lastRenewal, String notificationEmail, String autorenewalqt, String avlppmins, bool autoExpiration){
    this.autoExpiration=autoExpiration;
    this.lastRenewal=lastRenewal;
    this.customerPKC=customerPKC;
    this.notificationEmail=notificationEmail;
    this.avlppmins=avlppmins;
    this.autorenewalqt=autorenewalqt;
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
        Container(
      decoration: BoxDecoration(
        color:Color.fromARGB(255, 38, 114, 255),
        borderRadius: BorderRadius.circular(20)
      ),
      width:400,
      height:140,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(width:20),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Container(width:225),
                   Container(child:Text("$auto", style:TextStyle(color:Colors.white), textScaleFactor: 1, ), padding:EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.only(topRight: Radius.circular(20))),)
     
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.6,style:TextStyle(color:Colors.white, fontWeight:FontWeight.w800)),
                  SizedBox(width:30), 
                 
           ],
              ),
              SizedBox(height:5),
              Text("Last Renewal On: $lastRenewal", textScaleFactor: 1.25, style:TextStyle(color:Colors.white)),
              SizedBox(height:20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Text("Notification Email:", style:TextStyle(color:Colors.white), textScaleFactor: 1,),
                      Text("$notificationEmail", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1,)
                    ],
                  ),
                  SizedBox(width:20),
                  Column(
                    children: [
                      Text("AVL PP Mins:", style:TextStyle(color:Colors.white), textScaleFactor: 1,),
                      Text("$avlppmins mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1,)
                    ],
                  ),
                  SizedBox(width:20),
                  Column(
                    children: [
                      Text("Auto Renewal QT:", style:TextStyle(color:Colors.white), textScaleFactor: 1,),
                      Text("$autorenewalqt mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1,)
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ],
      ),
    ),
    SizedBox(height:20),
      ],
    );
  }
}

class customappbarsocool extends StatelessWidget{
  var pagename;
  customappbarsocool({required String pagename}){
    this.pagename=pagename;
  }
  Widget build(BuildContext context){
    return Row(  
                children: [
                  Container(width:15),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:290, child: Center(child: Text(pagename, style:TextStyle(color:Colors.black), textScaleFactor: 1.2,),),),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PrePaidList()),
            );}, icon:Icon(TablerIcons.adjustments_alt, color:Colors.black)),

                ],
              );
  }
}