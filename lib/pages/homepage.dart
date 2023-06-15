import "package:flutter/material.dart";
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:steno/pages/orderspage.dart';
class HomePage extends StatelessWidget{
  String userName="Guru";
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            SizedBox(height:70.h),
              Center(
                
              ),
              Row(
                children: [
                  SizedBox(width:20.w),
                  CircleAvatar(),
                  SizedBox(width:115.w),
                  Text("Home", textScaleFactor: 2.sp,),
                  SizedBox(width:120.w),
                  IconButton(onPressed:(){}, icon:Icon(Icons.notifications_none_sharp))

                ],
              ),
              SizedBox(height:20.h),
              Row(
                children: [
                  Container(width:30.w),
                  Text("Sales Information", textScaleFactor: 1.6.sp,)
                ],
              ),
              SizedBox(height:20.h),
              Center(child: Container(height:130.h, width:400.w, decoration: BoxDecoration(color:Color.fromARGB(255, 38, 114, 255), borderRadius:BorderRadius.circular(20)), child: Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                   
                    Column(
                      children: [
                        SizedBox(height:30.h),
                        Text("525", textScaleFactor: 3.sp, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
                        SizedBox(height:5.h),
                        Text("Orders", textScaleFactor: 1.3.sp, style:TextStyle(color:Colors.white))
                      ],
                    ),
                    SizedBox(width:50.w),
                    Column(
                      
                      children: [
                        SizedBox(height:30.h),
                        Text("7260.0", textScaleFactor: 3.sp, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
                        Container(height:5.h),
                        Text("Total Minutes", textScaleFactor: 1.3.sp, style:TextStyle(color:Colors.white, ))
                      ],
                    ),
                    
                  ],
                ),
                
                
                ],
              ),),
              
              
               ),
               SizedBox(height:20.h),
              Row(
                children: [
                  SizedBox(width:30.w),
                  Text("PrePaid Minutes Information", textScaleFactor: 1.6.sp,)
                  
                ],
              ),
              SizedBox(
                height:20.h
              ),
              PrePaidSummaryWidget("WQ05-HLYS-7M", "06 Jan, 2023", "test1@gmail.com", "500:00", "00:01", true ),
              Row(
                children: [
                  Container(width:30.w),
                  Text("Recent Orders", textScaleFactor: 1.6.sp,),
                ],
              ),
              SizedBox(
                height:279.h,
                width:400.w,
                child: Center(
                  child: ListView(
                    padding: EdgeInsets.zero,
                    children: [
                      OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
           OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
           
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
      width:400.w,
      height:140.h,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(width:20.w),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                   Container(child:Text("$auto", style:TextStyle(color:Colors.white), textScaleFactor: 1.sp, ), padding:EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.only(topRight: Radius.circular(20))),)
     
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.6.sp,style:TextStyle(color:Colors.white, fontWeight:FontWeight.w800)),
                  SizedBox(width:30.w), 
                 
           ],
              ),
              SizedBox(height:5.h),
              Text("Last Renewal On: $lastRenewal", textScaleFactor: 1.25.sp, style:TextStyle(color:Colors.white)),
              SizedBox(height:20.h),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Text("Notification Email:", style:TextStyle(color:Colors.white), textScaleFactor: 1.sp,),
                      Text("$notificationEmail", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1.sp,)
                    ],
                  ),
                  SizedBox(width:20.w),
                  Column(
                    children: [
                      Text("AVL PP Mins:", style:TextStyle(color:Colors.white), textScaleFactor: 1.sp,),
                      Text("$avlppmins mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1.sp,)
                    ],
                  ),
                  SizedBox(width:20),
                  Column(
                    children: [
                      Text("Auto Renewal QT:", style:TextStyle(color:Colors.white), textScaleFactor: 1.sp,),
                      Text("$autorenewalqt mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1.sp,)
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ],
      ),
    ),
    SizedBox(height:20.h),
      ],
    );
  }
}
