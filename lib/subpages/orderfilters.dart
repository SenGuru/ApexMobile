import "package:datepicker_dropdown/datepicker_dropdown.dart";
import "package:flutter/material.dart";
class OrderFilter extends StatefulWidget{
@override
  State<StatefulWidget> createState()=>OrderFilterState();
}
String dropdownValue="Dog";
class OrderFilterState extends State{
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
          child:Column(
            children: [
              Container(height:70),
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:60),
                  Text("Pre-Paid Details", textScaleFactor: 2,),
                   Container(width:30),
                   TextButton(onPressed: (){}, child: Text("Reset", style:TextStyle(color:Colors.grey)))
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
                child: TextField(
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
DropdownButtonFormField(
  decoration: InputDecoration(
    enabledBorder: OutlineInputBorder( //<-- SEE HERE
      borderSide: BorderSide(color: Colors.black, width: 2),
    ),
    focusedBorder: OutlineInputBorder( //<-- SEE HERE
      borderSide: BorderSide(color: Colors.black, width: 2),
    ),
    filled: true,
    fillColor: Colors.greenAccent,
  ),
  dropdownColor: Colors.greenAccent,
  value: dropdownValue,
  onChanged: (String? newValue) {
    setState(() {
      dropdownValue = newValue!;
    });
  },
  items: <String>['Dog', 'Cat', 'Tiger', 'Lion'].map<DropdownMenuItem<String>>((String value) {
    return DropdownMenuItem<String>(
      value: value,
      child: Text(
        value,
        style: TextStyle(fontSize: 20),
      ),
    );
  }).toList(),
)
                   ],
            crossAxisAlignment: CrossAxisAlignment.start,
          )
      )
    );
  }
}
List get(){
return ["ord1", "ord2"]; 
}