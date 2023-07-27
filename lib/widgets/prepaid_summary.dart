// ignore_for_file: must_be_immutable, prefer_initializing_formals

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
  PrePaidSummaryWidget(String customerPKC, String lastRenewal, String notificationEmail, String autorenewalqt, String avlppmins, bool autoExpiration, {super.key}){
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
        color:const Color.fromARGB(255, 38, 114, 255),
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
                   Container(padding:const EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: const BorderRadius.only(topRight: Radius.circular(20))),child:Text(auto, style:const TextStyle(), ),)
     
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("PKC#$customerPKC", textScaleFactor: 1.6,style:const TextStyle( fontWeight:FontWeight.w800)),
                  SizedBox(width:30.w), 
                 
           ],
              ),
              SizedBox(height:5.h),
              Text("Last Renewal On: $lastRenewal", textScaleFactor: 1.25, style:const TextStyle()),
              SizedBox(height:20.h),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      const Text("Notification Email:", style:TextStyle()),
                      Text(notificationEmail, style:const TextStyle( fontWeight:FontWeight.w900))
                    ],
                  ),
                  SizedBox(width:20.w),
                  Column(
                    children: [
                      const Text("AVL PP Mins:", style:TextStyle()),
                      Text("$avlppmins mins", style:const TextStyle( fontWeight:FontWeight.w900))
                    ],
                  ),
                  const SizedBox(width:20),
                  Column(
                    children: [
                      const Text("Auto Renewal QT:", style:TextStyle()),
                      Text("$autorenewalqt mins", style:const TextStyle( fontWeight:FontWeight.w900))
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
