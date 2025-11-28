import 'package:flutter/material.dart';
import 'package:quiz/accuontPage.dart';
import 'package:quiz/homePage.dart';
import 'package:quiz/searchPage.dart';
import 'package:quiz/settingPage.dart';

class IndexPage extends StatefulWidget {
  const IndexPage({super.key});

  @override
  State<IndexPage> createState() => _IndexPageState();
}

class _IndexPageState extends State<IndexPage> {
  int indexPage =0;
  List<Widget> pages=[
    Homepage(),
    Searchpage(),
    Settingpage(),
    Accuontpage(),

  ];
  String _gettitle(int index){
    switch (index){
      case 0:
        return 'الصفحة الرئيسية';
      case 1:
        return 'صفحة البحث';
      case 2:
        return 'صفحة الاعدادات';
      case 3:
        return 'صفحة الحساب';
      default :
        return 'data';
    }
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body:  IndexedStack(
        index: indexPage,
        children: pages,

      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: indexPage,
        onTap: (index){
          setState(() {
            indexPage=index;
          });

        },
        unselectedItemColor: Colors.black45,
        selectedItemColor: Colors.pinkAccent,
        items: [
          BottomNavigationBarItem(icon:Icon(Icons.home),label:'الرئسية'),
          BottomNavigationBarItem(icon:Icon(Icons.search),label:'البحث'),
          BottomNavigationBarItem(icon:Icon(Icons.account_box),label:'الحساب '),
          BottomNavigationBarItem(icon:Icon(Icons.settings),label:'الإعدادات '),

        ],
      ),
    );
  }
}
