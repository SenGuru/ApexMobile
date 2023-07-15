import "package:flutter/material.dart";
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/apiservice.dart';
import 'package:steno/main.dart';
import 'package:steno/pages/order/orderfilters.dart';
import 'package:steno/pages/prepaid/prepaid_page.dart';
import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/order_list_item_widget.dart';
import '../order/max_orders_filter_screen.dart';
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
        child: ListView(
          children: [
            Text("Hello")
          ],
        ),
      ),
      appBar:AppBar(
        backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
        title:Text("Home", style:TextStyle(color:Colors.black))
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
              SizedBox(
                height:20
              ),
              PrePaidSummaryWidget(),
              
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
    return Column(
      children: [
        
    SizedBox(height:20),
    RecentOrdersList()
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
    );
  }
}
class UserPrePaidInformation extends StatelessWidget{
  Widget build(BuildContext context)
}