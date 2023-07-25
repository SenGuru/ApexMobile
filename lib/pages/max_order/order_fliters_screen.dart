import "package:datepicker_dropdown/datepicker_dropdown.dart";
import "package:flutter/material.dart";
import 'package:steno/pages/home/home_screen.dart';
class OrderFilter extends StatefulWidget{
@override
  State<StatefulWidget> createState()=>OrderFilterState();
}
String dropdownValue="";
final textfield=TextEditingController();
void clearTextField(){
  textfield.clear();
}
class OrderFilterState extends State{
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: customappbarfororderspage(pagename: "Orders Filter", ),
        backgroundColor: Colors.white,
        
      ),
      body:Container(
          child:Column(
            children: [
              Container(height:60),
              Row(
                children: [
                  Container(width:30),
                  IconButton(        
                    onPressed:(){Navigator.pop(context);
                    } ,
                    icon:Icon(Icons.arrow_back_ios)
                  ),
                  Container(width:60),
                  Text("Orders Filter", textScaleFactor: 2,),
                   Container(width:50),
                   TextButton(onPressed: (){
                    clearTextField();
                   }, child: Text("Reset", style:TextStyle(color:Colors.grey)))
                ],
              ),
              Container(height:30),
              Container(width:470, height:1, color:Colors.grey),
              Container(height:40),
              Row(
                
                children: [
                  Container(width:60),
                  Text("Filter By", textScaleFactor: 1.8,)
                  ],
              ),
              Container(height:50),
              Row(
                children: [
                  Container(width:60),
                  Text("Search Text", style:TextStyle(color:Color.fromARGB(255, 5, 28, 99) ))
                ],
              ),
              Container(height:30),
              Row(
                children: [
                  Container(width:15),
                  SizedBox(
                width:400,
                child: TextFormField(
                  controller:textfield,
                  decoration: InputDecoration(
                    border:OutlineInputBorder(),
                    labelText: "Search Text"
                  ),
                )
              )
                ],
              ),
              Container(height:50),
              Row(
                children: [
                  Container(width:60),
                  Text("Start Date", style:TextStyle(color:Color.fromARGB(255, 5, 28, 99)))
                ],
              ),
              Container(height:00),
              Center(
                child: SizedBox(
                height:100,
                width:400,
                child: DropdownDatePicker(
                startYear: 2001,
                boxDecoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
              ),
              ),
              Container(height:30),
              Row(
                children: [
                  Container(width:60),
                  Text("Start Date", style:TextStyle(color:Color.fromARGB(255, 5, 28, 99)))
                ],
              ),
              Container(height:00),
              Center(
                child: SizedBox(
                height:100,
                width:400,
                child: DropdownDatePicker(
                startYear: 2001,
                boxDecoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
              ),
              ),
  
  
                   ],
            crossAxisAlignment: CrossAxisAlignment.start,
          )
      )
    )
    ;
  }
}
List getBilledStatus(String one, String two){
  List<String> billedStatusItems=[one, two];
return ["ord1", "ord2"]; 
}