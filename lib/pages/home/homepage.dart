import "package:flutter/material.dart";
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/apiservice.dart';
import 'package:steno/main.dart';
import 'package:steno/pages/order/max_orders_list_widget.dart';
import 'package:steno/pages/prepaid/prepaidpage.dart';
import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/orderlistitemwidget.dart';
import '../order/max_orders_filter_screen.dart';
List <MaxscribeJobOrderModel> _clauses=[];
MaxscribeJobOrderModel? clause1;
MaxscribeJobOrderModel? clause2;
var formatDate=new DateFormat("MM/dd/yy,").add_jm();
Future<void> doLoad() async {
    // showProgress();
    var api = ApiService();

        
      var r = await api.getMaxscribeJobOrders();
              print(r.success);
      if (r.success) {
          _clauses = r.result!.model!;
          clause1=_clauses[0];
          clause2=_clauses[1];
                           
      } 
    
  }

var bob=information;
double? placeholder;
var information;
var email;
var availablepre;
var availablepr;
var autoRenewalQuantity;
var pkc;
var lastrenewal;
Future thing() async{
  var api= await ApiService();
  var userprepaid=await api.getUserPrePaidInfo();
  var userprepaidinfo=await userprepaid.result?.model;
  email=userprepaidinfo?.customerNotificationEmail;
  availablepre=null;
  availablepr=userprepaidinfo?.totalAvailableQuantityInSeconds;
  autoRenewalQuantity=userprepaidinfo?.autoRenewalQuantityInSeconds;
  pkc=userprepaidinfo?.pkc;
  lastrenewal=userprepaidinfo?.lastRenewalDate;
  print("THE USER PREPAID INFO IS SO COOL $availablepr");
}
 Future doStuff() async{
  var api= await ApiService();
  var seeResult=await api.getTotalSecondsOfMax();
  information= seeResult.result!.model;
  placeholder=await information;
  print("placeholder is at runtime $placeholder");
}
var api=ApiService();
class HomePage extends StatelessWidget{

HomePage(){

 doStuff();
 thing();
 doLoad();
  
print("placeholder: $placeholder");
}

  String userName="Guru";

  MaxscribePrepaidTransactionModel? clause;

  Widget build(BuildContext context){
    ();
    return Scaffold(
      appBar:AppBar(
        backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
        title:customappbargeneric(pagename: "Home",)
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
                        Text(placeholder.toString(), textScaleFactor: 3, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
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
              PrePaidSummaryWidget(),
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
                      OrdersListItemWidget(clause1),
                      OrdersListItemWidget(clause2)
           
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
  MaxscribePrepaidTransactionModel? clause;
  bool autoExpiration=true;
  Color? color;
  String? auto;
  String? pkc;
  PrePaidSummaryWidget(){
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
                  Text("PKC# $pkc", textScaleFactor: 1.6,style:TextStyle(color:Colors.white, fontWeight:FontWeight.w800)),
                  SizedBox(width:30), 
                 
           ],
              ),
              SizedBox(height:5),
              Text("Last Renewal On: $lastrenewal", textScaleFactor: 1.25, style:TextStyle(color:Colors.white)),
              SizedBox(height:20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Text("Notification Email:", style:TextStyle(color:Colors.white), textScaleFactor: 1,),
                      Container(
                        width:100,
                        child: Text(email==null?"helo":email, overflow:TextOverflow.ellipsis, style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1,),
                      )
                    ],
                  ),
                  SizedBox(width:20),
                  Column(
                    children: [
                      Text("AVL PP Mins:", style:TextStyle(color:Colors.white), textScaleFactor: 1,),
                      Text(availablepr==null?"null":"$availablepr mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1,)
                    ],
                  ),
                  SizedBox(width:20),
                  Column(
                    children: [
                      Text("Auto Renewal QT:", style:TextStyle(color:Colors.white), textScaleFactor: 1,),
                      Text(autoRenewalQuantity==null?"null":"$autoRenewalQuantity mins", style:TextStyle(color:Colors.white, fontWeight:FontWeight.w900), textScaleFactor: 1,)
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
//apiv1getusers
class customappbarfororderspage extends StatelessWidget{
  var pagename;
  customappbarfororderspage({required String pagename}){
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
              MaterialPageRoute(builder: (context) => ClauseFilterScreen()),
            );}, icon:Icon(TablerIcons.adjustments_alt, color:Colors.black)),

                ],
              );
  }
}
class customappbarforprepaidpage extends StatelessWidget{
  var pagename;
  customappbarforprepaidpage({required String pagename}){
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
              MaterialPageRoute(builder: (context) => ClauseFilterScreen()),
            );}, icon:Icon(TablerIcons.adjustments_alt, color:Colors.black)),

                ],
              );
  }
}
class customappbargeneric extends StatelessWidget{
  var pagename;
  customappbargeneric({required String pagename}){
    this.pagename=pagename;
  }
  Widget build(BuildContext context){
    return Row(  
                children: [
                  Container(width:15),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:290, child: Center(child: Text(pagename, style:TextStyle(color:Colors.black), textScaleFactor: 1.2,),),),
                  

                ],
              );
  }
}
