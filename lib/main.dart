import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/pages/home/home_page.dart';
import 'package:steno/pages/login/login_page.dart';
import 'package:steno/pages/order/max_orders_list_screen.dart';
import 'package:steno/pages/prepaid/prepaid_list_screen%20copy.dart'; 
import 'package:steno/pages/order/orderdetails.dart';
import 'package:steno/pages/order/orderfilters.dart';
import 'package:steno/pages/prepaid/prepaid_details.dart';
import 'package:steno/pages/prepaid/prepaid_page.dart';
import 'package:steno/pages/users/max_orders_list_screen.dart';
import 'package:steno/pages/users/users_page.dart';
import 'package:steno/test.dart';
import "package:http/http.dart" as http;

class ApiClient extends Swagger
{
  @override
  // TODO: implement definitionType
  Type get definitionType => throw UnimplementedError();
}


class AppThemeData {
  ThemeData lightthemedata(){
    return ThemeData().copyWith(
      textTheme: TextTheme(
      )
    );
  }
}

void main() => runApp(MaterialApp(home:LoginPage()));
List mainScreens=[HomePage(), ClauseListScreen(), PrePaidClauseListScreen(), UserListScreen()];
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
