// ignore_for_file: must_be_immutable, prefer_initializing_formals, prefer_typing_uninitialized_variables, camel_case_types

import 'package:flutter/material.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';

import '../pages/max_order/order_fliters_screen.dart';
import '../pages/prepaid/prepaid_filter_screen.dart';
class customappbarfororderspage extends StatelessWidget{
  var pagename;
  customappbarfororderspage({super.key, required String pagename}){
    this.pagename=pagename;
  }
  Widget build(BuildContext context){
    return Row(  
                children: [
                  Container(width:15),
                  const CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  SizedBox(width:290, child: Center(child: Text(pagename, textScaleFactor: 1.2,),),),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const OrderFilterScreen()),
            );}, icon:const Icon(TablerIcons.adjustments_alt,)),
 
                ],
              );
  }
}
class customappbarforprepaidpage extends StatelessWidget{
  var pagename;
  customappbarforprepaidpage({super.key, required String pagename}){
    this.pagename=pagename;
  }
  Widget build(BuildContext context){
    return Row(  
                children: [
                  Container(width:15),
                  const CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  SizedBox(width:290, child: Center(child: Text(pagename, textScaleFactor: 1.2,),),),
                  IconButton(onPressed:(){Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const PrePaidClauseFilterScreen()),
            );}, icon:const Icon(TablerIcons.adjustments_alt)),

                ],
              );
  }
}
class customappbargeneric extends StatelessWidget{
  var pagename;
  customappbargeneric({super.key, required String pagename}){
    this.pagename=pagename;
  }
  Widget build(BuildContext context){
    return Row(  
                children: [
                  Container(width:15),
                  const CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  SizedBox(width:290, child: Center(child: Text(pagename, textScaleFactor: 1.2,),),),
                  

                ],
              );
  }
}