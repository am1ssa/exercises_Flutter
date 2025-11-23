import 'package:flutter/material.dart';
import 'account.dart';
import 'home.dart';
import 'search.dart';
import 'setting.dart';

class Index extends StatefulWidget {
  const Index({super.key});

  @override
  State<Index> createState() => _IndexState();
}

class _IndexState extends State<Index> {
  int bottomNavBar = 0;
  List<Widget> pages = [home(), search(), setting(), Account()];

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      
      appBar: AppBar(
       
      ),
      body: Center(
        child: IndexedStack(
          index: bottomNavBar,
         children: pages,
        ),
      ), // IndexedStack
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: bottomNavBar,
        //backgroundColor: Colors.black,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.black,
        onTap: (index) {
          setState(() {
            bottomNavBar = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: "search"),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: "settings"),
          BottomNavigationBarItem(icon: Icon(Icons.account_balance), label: "account"),
          
          
        ],
      ), // BottomNavigationBar
    ); // Scaffold
  }

  String _getTitle(int index) {
  switch (index) {
    case 0:
      return "Home";
    case 1:
      return "Setting";
    case 2:
      return "Check";
    case 3:
      return "Search";
    default:
      return "ni dart";
  }
}
}
