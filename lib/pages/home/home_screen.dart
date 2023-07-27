// ignore_for_file: prefer_const_constructors_in_immutables, prefer_typing_uninitialized_variables, camel_case_types

import "package:flutter/material.dart";
import 'package:intl/intl.dart';
import 'package:steno/api/apiservice.dart';
import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/order_list_item_widget.dart';
import '../../widgets/shimmer.dart';
dynamic clauses=[];
var r = api.getMaxscribeJobOrders();
var clause1;
var clause2;
var formatDate;
var orders;
var bob=information;
var placeholder="Loading...";
double? information;
var email;
var pkc;
var availablepre;
var availablepr;
var autoRenewalQuantity;
var lastrenewal;
dynamic autorenewalenabled=false;
var nthing;

var api=ApiService();
class HomePage extends StatefulWidget{

HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}



class _HomePageState extends State<HomePage> {

_HomePageState(){
  initState();
}
@override
  void initState() 
  {
    super.initState();
    doLoadAll();
  }

  bool isLoading = true;

Future doLoadAll() async
{
  try
  {
    await getFiveOrdersAndTotalOrders();
    await getTotalMinutesOfPrepaidMinutes();
    await getUserPrepaidInformation();
  }
  finally
  {
    isLoading = false;
  }
}

Future<void> getFiveOrdersAndTotalOrders() async {
    var api = ApiService();
        
      var r = await api.getMaxscribeJobOrders( pageSize: 5);
      if (r.success) {
          clauses = r.result!.model!;  
          clause1=clauses[0];
          clause2=clauses[1];
          orders=r.result!.totalRecords;

                           
      } 
    
  }
Future getUserPrepaidInformation() async{
  var api= await ApiService();
  var userprepaid=await api.getUserPrePaidInfo();
  var userprepaidinfo= userprepaid.result?.model;
  formatDate=DateFormat("MM/dd/yy,").add_jm();
  email=userprepaidinfo?.customerNotificationEmail;
  availablepre=null;
  availablepr=(userprepaidinfo!.totalAvailableQuantityInSeconds/60).toStringAsFixed(2);
  autoRenewalQuantity= (userprepaidinfo.autoRenewalQuantityInSeconds/60).toStringAsFixed(2);
  pkc=userprepaidinfo.pkc;
  var e= userprepaidinfo.lastRenewalDate;
  lastrenewal=await formatDate?.format(e);
  autorenewalenabled=userprepaidinfo.isAutoRenewalEnabled;
  setState(() {
    
  });
  
}
 Future getTotalMinutesOfPrepaidMinutes() async{
  var api= ApiService();
  var seeResult=await api.getTotalSecondsOfMax();
  nthing= seeResult.result?.model;
  information=nthing/60;
  placeholder=information!.toStringAsFixed(2);
}
  MaxscribePrepaidTransactionModel? clause;

  @override
  Widget build(BuildContext context){
    ();
    return Scaffold(
      backgroundColor: const Color.fromRGBO(229, 229, 229, 0.2),
      body: isLoading ? buildHomePageShimmer(context) :  const HomeBodyWidget()
    );
  }
}

class HomeBodyWidget extends StatelessWidget {
  const HomeBodyWidget({
    super.key,
  });
  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          const SizedBox(height:30),
            Row(
              children: [
                Container(width:30),
                const Text("Sales Information", textScaleFactor: 1.6,)
              ],
            ),
            Center(child: Container(height:130, width:400, decoration: BoxDecoration(borderRadius:BorderRadius.circular(20)), child: Row(
             mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Column(
                    children: [
                      const SizedBox(height:30),
                      Text("$orders", textScaleFactor: 3, style: const TextStyle(fontWeight:FontWeight.w900),),
                      const SizedBox(height:5),
                      const Text("Orders", textScaleFactor: 1.3, style:TextStyle())
                    ],
                  ),
                  const SizedBox(width:50),
                  Column(
                    
                    children: [
                      const SizedBox(height:30),
                      Text(placeholder, textScaleFactor: 3, style: const TextStyle(fontWeight:FontWeight.w900),),
                      Container(height:5),
                      const Text("Total Minutes", textScaleFactor: 1.3, )
                    ],
                  ),
                ],
              ),
              ],
            ),),
             ),
             const SizedBox(height:20),
            const Row(
              children: [
                SizedBox(width:30),
                Text("PrePaid Minutes Information", textScaleFactor: 1.6,)
              ],
            ),
             const userPrepaidInformation(),
            const SizedBox(
              height:20
            ),
            const RecentOrdersList()
              ],
      ),
    );
  }
}

// ignore: must_be_immutable
class PrePaidSummaryWidget extends StatelessWidget{

  MaxscribePrepaidTransactionModel? clause;
  bool autoExpiration=true;
  Color? color;
  String? auto;
  
  PrePaidSummaryWidget({super.key}){
    if (autorenewalenabled){
      color=Colors.green;
      auto="Auto Renewal Enabled";
    }
    else{
      color=Colors.red;
      auto="Auto Expiration Disabled";
    }
  }

  @override
  Widget build(BuildContext context){
    
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20)
      ),
      width:400,
      height:140,
      child: Row(
        children: [
          Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                   Container(padding:const EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: const BorderRadius.only(topRight: Radius.circular(20))),child:Text("$auto", style:const TextStyle(), textScaleFactor: 1, ),),
                ],
              ),
      

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(pkc==null?"PKC# NOT AVAILABLE":"PKC#: $pkc", textScaleFactor: 1.6,style:const TextStyle(fontWeight:FontWeight.w800)),
                  const SizedBox(width:30), 

           ],
              ),
              const SizedBox(height:5),
              Text("Last Renewal On: $lastrenewal", textScaleFactor: 1.25, style:const TextStyle()),
              const SizedBox(height:20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      const Text("Notification Email:", style:TextStyle(), textScaleFactor: 1,),
                      SizedBox(
                        width:100,
                        child: Text(email ?? "helo", overflow:TextOverflow.ellipsis, style:const TextStyle(fontWeight:FontWeight.w900), textScaleFactor: 1,),
                      )
                    ],
                  ),
                  const SizedBox(width:20),
                  Column(
                    children: [
                      const Text("AVL PP Mins:", style:TextStyle(), textScaleFactor: 1,),
                      Text(availablepr==null?"null":"$availablepr mins", style:const TextStyle(fontWeight:FontWeight.w900), textScaleFactor: 1,)
                    ],
                  ),
                  const SizedBox(width:20),
                  Column(
                    children: [
                      const Text("Auto Renewal QT:", style:TextStyle(), textScaleFactor: 1,),
                      Text(autoRenewalQuantity==null?"null":"$autoRenewalQuantity mins", style:const TextStyle(fontWeight:FontWeight.w900), textScaleFactor: 1,)
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ]
      )
    );
  }
}

class RecentOrdersList extends StatelessWidget{
  const RecentOrdersList({super.key});

  @override
  Widget build(BuildContext context){
    return Column(
      children: [
        Row(
                children: [
                  Container(width:30),
                  const Text("Recent Orders", textScaleFactor: 1.6,),
                ],
              ),
              SizedBox(
                height:279,
                width:400,
                child: Center(
                  child: ListView(
                    padding: EdgeInsets.zero,
                    children: [
                      OrdersListItemWidget(clauses[0]),
                      OrdersListItemWidget(clauses[1]),
                      OrdersListItemWidget(clauses[2]),
                      OrdersListItemWidget(clauses[3]),
                      OrdersListItemWidget(clauses[4]),
                    ],
                  ),
                )
              )
      ],
    );
  }
}
class userPrepaidInformation extends StatelessWidget{
  const userPrepaidInformation({super.key});

  @override
  Widget build(BuildContext context){
    return Center(
      child: Container(
        height:150, 
        width:400,
        decoration: BoxDecoration(borderRadius:BorderRadius.circular(20), 
        ),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Container(
                  decoration: const BoxDecoration(
                    color:Colors.green,
                    borderRadius: BorderRadius.only(topRight: Radius.circular(20))
                  ),
                  height:30, 
                  padding: const EdgeInsets.all(4),
                  child: const Center(
                    child: Text("Auto renewal enabled", style: TextStyle(),),
                  ),
                  )
              ],
            ),
            Row(
              children: [
                Container(
                  width:20
                ),
      
                Text("PKC# $pkc", textScaleFactor: 1.3, style: const TextStyle(fontWeight: FontWeight.w900),)
              ],
            ),
            Container(height:10),
            Row(
              children: [
                Container(width:20), 
                Text("Last renewal on $lastrenewal", style:const TextStyle(fontWeight: FontWeight.w900))
              ],
            ),
            Container(height:15),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children:[
                const Text("Notification Email", style:TextStyle(fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                Container(width:18),
                const Text("AVL PP mins", style:TextStyle(fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                Container(width:18),
                const Text("Auto Renewal QT", style:TextStyle(fontWeight: FontWeight.w900), textScaleFactor: 0.9,)
              ]
            
            ),
            Row(
              children: [
                Container(width:23),
                SizedBox(
                  width: 110,
                  child: Text("$email", overflow: TextOverflow.ellipsis, style:const TextStyle(fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                  
                ),
                Container(width: 30,),
                SizedBox(
                  width:100,
                  child: Text("$availablepr", style:const TextStyle(fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                ),
                Container(width:1),
                SizedBox(
                  width: 100,
                  child: Text("$autoRenewalQuantity", style:const TextStyle(fontWeight: FontWeight.w900), textScaleFactor: 0.9,),
                )
              ],
            )

          ],
        ),
      ),
    );
  }
}



