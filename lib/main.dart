import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:steno/homepage.dart';
import 'package:steno/loginpage.dart';  
import 'package:steno/orderdetails.dart';
import 'package:steno/orderfilters.dart';
import 'package:steno/orderslist.dart';
import 'package:steno/prepaid-details.dart';
import 'package:steno/prepaidlist.dart';
import 'package:steno/userspage.dart';

void main() => runApp(MaterialApp(home:AppsAreCool()));
List mainScreens=[HomePage(), OrdersList(), PrePaidList(), UsersPage()];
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
          BottomNavigationBarItem(icon: Icon(Icons.person_2,), label:"Users")
        ],
        unselectedItemColor: Colors.grey,
        selectedItemColor: Colors.blue[400],
        showUnselectedLabels: true,
        currentIndex: _selectedIndex,
        onTap: _onItemTapped,
        
      ),
    );
  }
}
