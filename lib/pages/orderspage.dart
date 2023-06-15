import "package:flutter/material.dart";
import "package:flutter_screenutil/flutter_screenutil.dart";
import "package:flutter_tabler_icons/flutter_tabler_icons.dart";
import "package:steno/subpages/orderdetails.dart";
import "package:steno/subpages/orderfilters.dart";
class OrdersList extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70.h),
              Row(
                children: [
                  SizedBox(width:20.w),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  SizedBox(width:120.w),
                  Text("Orders", textScaleFactor: 2,),
                  SizedBox(width:93.w),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => OrderFilter()),
            );}, icon:Icon(TablerIcons.adjustments_alt)),

                ],
              ),
              SizedBox(height:20.h),
              Container(width:430.w, height:1.h, color:Colors.grey),
             SizedBox(
              height:703.h,
              child: ListView(
                padding:EdgeInsets.zero,
                children: [
             SizedBox(height:30.h),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             OrdersListItemWidget("ASIO Rec Only", "AutoTranscript", "MaxScribe", "06/01/2023, 07:45 PM", "WQ05-HLYS-7M", "00:46"),
             ],
              ),
             )
             
          ],
          crossAxisAlignment: CrossAxisAlignment.center,
        ),
      )
    );
  }
}


class OrdersListItemWidget extends StatelessWidget{
  String jobName=""; 
  String serviceName=""; 
  String productName="";
  String apexReceivedDate="";
  String customerPKC="";
  String prepaidMinutes="";
  OrdersListItemWidget(String jobName, String serviceName, String productName, String apexReceivedDate, String customerPKC, String prepaidMinutes){
    this.jobName=jobName;
    this.serviceName=serviceName;
    this.productName=productName;
    this.apexReceivedDate=apexReceivedDate;
    this.customerPKC=customerPKC;
    this.prepaidMinutes=prepaidMinutes;
  }
  Widget build(BuildContext context){
    return Column(
      children: [
        SizedBox(
          height:160.h,
          width:400.w,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              shape:RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20)
              )
            ),
            onPressed: (){
              Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => OrderDetails()),
            );
            },
            child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(width:4.w),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height:25.h),
              Row(
                children: [
              Text("$jobName", textScaleFactor: 1.5 , style: TextStyle(fontWeight: FontWeight.w500, color:Colors.black),),

                  Container(width:20),
                  Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Color.fromARGB(255, 0, 59, 118), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child:Text("$serviceName", style:TextStyle(color:Colors.white))
              ),
              Container(width:10),
              Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Color.fromARGB(255, 0, 59, 118), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Text("$productName", style: TextStyle(color:Colors.white),),
              )
                ]),
              Container(height:10),
              Text("$apexReceivedDate", textScaleFactor: 1.3, style:TextStyle(color:Colors.grey)),
              SizedBox(height:15.h),
              Row(
                children: [
                  SizedBox(width:280.w),
                  Text("Time Left", style:TextStyle(color:Colors.grey), textScaleFactor: 1.1,)
                ],
              ),
              Row(
                children: [
                  Text("PKC# $customerPKC", textScaleFactor: 1.3, style:TextStyle(color:Colors.black)),
                  SizedBox(width:55.w),
                  Text("$prepaidMinutes mins", textScaleFactor: 1.3, style:TextStyle(color:Colors.black))
                ],
              )
            ]
          ),
                 
            
          Column(
            children: [
              SizedBox(height:100.h),
             
            ],
          )
        ],
      ),
          ),
        ),
    SizedBox(height:30.h),
      ],
    );
  }
}
