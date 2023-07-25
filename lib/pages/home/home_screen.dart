import "package:flutter/material.dart";
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/apiservice.dart';
import 'package:steno/main.dart';
import 'package:steno/pages/max_order/order_fliters_screen.dart';
import 'package:steno/pages/prepaid/prepaid_screen.dart';
import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/order_list_item_widget.dart';
import '../../widgets/shimmer.dart';
import '../max_order/max_orders_filter_screen.dart';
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

HomePage(){


  
print("placeholder: $placeholder");
}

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
    // showProgress();
    var api = ApiService();
        
      var r = await api.getMaxscribeJobOrders( pageSize: 5);
              print(r.success);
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
  autorenewalenabled=userprepaidinfo?.isAutoRenewalEnabled;
  print("THE USER PREPAID INFO IS SO COOL $pkc");
  setState(() {
    
  });
  
}
 Future getTotalMinutesOfPrepaidMinutes() async{
  var api= await ApiService();
  var seeResult=await api.getTotalSecondsOfMax();
  nthing= seeResult.result?.model;
  information=nthing/60;
  placeholder=information!.toStringAsFixed(2);
  print(placeholder);
}
  MaxscribePrepaidTransactionModel? clause;

  Widget build(BuildContext context){
    ();
    return Scaffold(
      drawer: Drawer(
  // Add a ListView to the drawer. This ensures the user can scroll
  // through the options in the drawer if there isn't enough vertical
  // space to fit everything.
  child: ListView(
    // Important: Remove any padding from the ListView.
    padding: EdgeInsets.zero,
    children: [
      const DrawerHeader(
        decoration: BoxDecoration(
          color: Colors.blue,
        ),
        child: Text('Drawer Header'),
      ),
      ListTile(
        title: const Text('Item 1'),
        onTap: () {
          // Update the state of the app.
          // ...
        },
      ),
      ListTile(
        title: const Text('Item 2'),
        onTap: () {
          // Update the state of the app.
          // ...
        },
      ),
    ],
  ),
),
      appBar:AppBar(
        backgroundColor: Colors.blue,
          automaticallyImplyLeading: false,
        title:Text("Home", style:TextStyle(color:Colors.black))
      ),
      body: isLoading ? buildHomePageShimmer(context) :  HomeBodyWidget()
    );
  }
}

class LoadingWidget extends StatelessWidget {
  const LoadingWidget({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Center(
        child: Text("LOADING"),
      ),
    );
  }}

class HomeBodyWidget extends StatelessWidget {
  const HomeBodyWidget({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          SizedBox(height:30),
            Row(
              children: [
                Container(width:30),
                Text("Sales Information", textScaleFactor: 1.6,)
              ],
            ),
            Center(child: Container(height:130, width:400, decoration: BoxDecoration(color:Color.fromARGB(255, 38, 114, 255), borderRadius:BorderRadius.circular(20)), child: Row(
             mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                 
                  Column(
                    children: [
                      SizedBox(height:30),
                      Text("$orders", textScaleFactor: 3, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
                      SizedBox(height:5),
                      Text("Orders", textScaleFactor: 1.3, style:TextStyle(color:Colors.white))
                    ],
                  ),
                  SizedBox(width:50),
                  Column(
                    
                    children: [
                      SizedBox(height:30),
                      Text(placeholder, textScaleFactor: 3, style: TextStyle(color:Colors.white, fontWeight:FontWeight.w900),),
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
             userPrepaidInformation(),
            SizedBox(
              height:20
            ),
            RecentOrdersList()
            
              ],
      ),
    );
  }
}


class PrePaidSummaryWidget extends StatelessWidget{
  MaxscribePrepaidTransactionModel? clause;
  bool autoExpiration=true;
  Color? color;
  String? auto;
  
  PrePaidSummaryWidget(){
    if (autorenewalenabled){
      color=Colors.green;
      auto="Auto Renewal Enabled";
    }
    else{
      color=Colors.red;
      auto="Auto Expiration Disabled";
    }
  }

  Widget build(BuildContext context){
    return Container(
      decoration: BoxDecoration(
        color:Color.fromARGB(255, 38, 114, 255),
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
                   Container(child:Text("$auto", style:TextStyle(color:Colors.white), textScaleFactor: 1, ), padding:EdgeInsets.all(4), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.only(topRight: Radius.circular(20))),),
                ],
              ),
      

              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(pkc==null?"PKC# NOT AVAILABLE":"PKC#: $pkc", textScaleFactor: 1.6,style:TextStyle(color:Colors.white, fontWeight:FontWeight.w800)),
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
          
          
        ]
      )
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
              MaterialPageRoute(builder: (context) => OrderFilter()),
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

class RecentOrdersList extends StatelessWidget{
  Widget build(BuildContext context){
    return Column(
      children: [
        Row(
                children: [
                  Container(width:30),
                  Text("Recent Orders", textScaleFactor: 1.6,),
                ],
              ),
              SizedBox(
                height:296,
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
  Widget build(BuildContext context){
    return Center(
      child: Container(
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
      ),
    );
  }
}



