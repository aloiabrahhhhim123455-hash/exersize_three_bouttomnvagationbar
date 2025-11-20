import 'package:buttom_navgatio/page/acount.dart';
import 'package:buttom_navgatio/page/home_page.dart';
import 'package:buttom_navgatio/page/search.dart';
import 'package:buttom_navgatio/page/setting.dart';
import 'package:flutter/material.dart';

class home extends StatefulWidget {
  const home({super.key});

  @override
  State<home> createState() => _homeState();
}

class _homeState extends State<home> {
  int courentindx = 0;
  List<Widget> page = [home_page(), acount(), search(), Setting()];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: page[courentindx],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: courentindx,
        selectedItemColor: Colors.teal,
        unselectedItemColor: Colors.black,
        selectedFontSize: 19,
        onTap: (value) {
          setState(() {
            courentindx = value;
          });
        },
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_balance),
            label: 'Acount',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'Setting'),
        ],
      ),
    );
  }
}
