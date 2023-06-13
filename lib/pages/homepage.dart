import "package:flutter/material.dart";
import 'package:steno/mainpages.dart/orderslist.dart';
class HomePage extends StatelessWidget{
  String userName="Guru";
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70),
              Center(
                
              ),
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(),
                  Container(width:115),
                  Text("Home", textScaleFactor: 2,),
                  Container(width:120),
                  IconButton(onPressed:(){}, icon:Icon(Icons.notifications_none_sharp))

                ],
              ),
              Container(height:20 ),
              Row(
                children: [
                  Container(width:30),
                  Text("Sales Information", textScaleFactor: 1.6,)
                ],
              ),
              Container(height:20),
              Center(child: Container(height:130, width:400, decoration: BoxDecoration(color:Color.fromARGB(255, 38, 114, 255), borderRadius:BorderRadius.circular(20)), child: Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                   
                    Column(
                      children: [
                        Container(height:30),
                        Text("525", textScaleFactor: 3, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
                        Container(height:5),
                        Text("Orders", textScaleFactor: 1.3, style:TextStyle(color:Colors.white))
                      ],
                    ),
                    Container(width:50),
                    Column(
                      
                      children: [
                        Container(height:30),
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
               Container(
                
               ),
               Container(height:30 ),
              Row(
                children: [
                  Container(width:30),
                  Text("PrePaid Minutes Information", textScaleFactor: 1.6,)
                  
                ],
              ),
              Container(
                height:30
              ),
              eee("WQ05-HLYS-7M", "06 Jan, 2023", "test1@gmail.com", "500:00", "00:01", true ),
              Container(height:0 ),
              Row(
                children: [
                  Container(width:30),
                  Text("Recent Orders", textScaleFactor: 1.6,),
                ],
              ),
              Container(height:20),
              Container(
                height:163,
                width:400,
                decoration: BoxDecoration(
                  borderRadius:BorderRadius.circular(20)
                ),
                child: ListView(
                  children: [
                    OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06 Jan, 2023|07:45 PM", "WQ05-HLYS-7M", "00:46"),
                    OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023 07:45 PM", "WQ05-HLYS-7M", "00:46")
        
                  ],
                ),
              )
                ],
        ),
      )
    );
  }
}
class eee extends StatelessWidget{
  String customerPKC="";
  bool autoExpiration=false;
  String auto="";
  String lastRenewal="";
  String notificationEmail=""; 
  String autorenewalqt="";
  String avlppmins="";
  Color color=Colors.red;
  eee(String customerPKC, String lastRenewal, String notificationEmail, String autorenewalqt, String avlppmins, bool autoExpiration){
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
      height:160,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width:20),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Container(width:225),
                   Container(child:Text("$auto", style:TextStyle(color:Colors.white), ), padding:EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.only(topRight: Radius.circular(20))),)
     
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.6,style:TextStyle(color:Colors.white, fontWeight:FontWeight.w800)),
                  Container(width:30), 
                 
           ],
              ),
              Container(height:5),
              Text("Last Renewal On: $lastRenewal", textScaleFactor: 1.25, style:TextStyle(color:Colors.white)),
              Container(height:20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Text("Notification Email:", style:TextStyle(color:Colors.white)),
                      Text("$notificationEmail", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900))
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      Text("AVL PP Mins:", style:TextStyle(color:Colors.white)),
                      Text("$avlppmins mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900))
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      Text("Auto Renewal QT:", style:TextStyle(color:Colors.white)),
                      Text("$autorenewalqt mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900))
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ],
      ),
    ),
    Container(height:30),
      ],
    );
  }
}
