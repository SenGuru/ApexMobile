import "package:flutter/material.dart";
import "package:flutter_screenutil/flutter_screenutil.dart";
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
                  SizedBox(width:225.w),
                   Container(child:Text("$auto", style:TextStyle(color:Colors.white), ), padding:EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.only(topRight: Radius.circular(20))),)
     
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.6,style:TextStyle(color:Colors.white, fontWeight:FontWeight.w800)),
                  SizedBox(width:30.w), 
                 
           ],
              ),
              SizedBox(height:5.h),
              Text("Last Renewal On: $lastRenewal", textScaleFactor: 1.25, style:TextStyle(color:Colors.white)),
              SizedBox(height:20.h),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Text("Notification Email:", style:TextStyle(color:Colors.white)),
                      Text("$notificationEmail", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900))
                    ],
                  ),
                  SizedBox(width:20.w),
                  Column(
                    children: [
                      Text("AVL PP Mins:", style:TextStyle(color:Colors.white)),
                      Text("$avlppmins mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900))
                    ],
                  ),
                  SizedBox(width:20),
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
    SizedBox(height:20.h),
      ],
    );
  }
}
