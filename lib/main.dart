import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/pages/clauses/clause_detail_screen.dart';
import 'package:steno/pages/clauses/clause_filter_screen.dart';
import 'package:steno/pages/clauses/clause_list_item.dart';
import 'package:steno/pages/clauses/clause_list_screen.dart';
import 'package:steno/pages/homepage.dart';
import 'package:steno/pages/loginpage.dart';  
import 'package:steno/subpages/orderdetails.dart';
import 'package:steno/subpages/orderfilters.dart';
import 'package:steno/pages/orderspage.dart';
import 'package:steno/subpages/prepaid-details.dart';
import 'package:steno/pages/prepaidpage.dart';
import 'package:steno/pages/userspage.dart';
import 'package:steno/test.dart';
import "package:http/http.dart" as http;

class ApiClient extends Swagger
{
  @override
  // TODO: implement definitionType
  Type get definitionType => throw UnimplementedError();
}



void main() => runApp(MaterialApp(home:LoginPage()));
List mainScreens=[HomePage(), ClauseListScreen(), PrePaidList(), UsersPage()];
class AppsAreCool extends StatefulWidget{
  @override
  State<StatefulWidget> createState() =>AppsAreCoolState();
}

class AppsAreCoolState extends State{
  int _selectedIndex = 0;
   void _onItemTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }
  Widget build(BuildContext context){
    return Scaffold(
      body:mainScreens[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label:"Home"),
          BottomNavigationBarItem(icon: Icon(Icons.luggage), label:"Orders"), 
          BottomNavigationBarItem(icon: Icon(Icons.wallet), label: "Pre-Paid"),
          BottomNavigationBarItem(icon: Icon(Icons.person_2,), label:"Users"),
        ],
        unselectedItemColor: Colors.grey,
        selectedItemColor: Colors.blue[400],
        backgroundColor: Colors.green,
        showUnselectedLabels: true,
        currentIndex: _selectedIndex,
        onTap: _onItemTapped,
        
      ),
    );
  }
}
