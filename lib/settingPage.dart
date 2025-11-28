import 'package:flutter/material.dart';
class Settingpage extends StatelessWidget {
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text("SETTINGPAGE",style: TextStyle( fontSize: 40,fontWeight: FontWeight.bold,
            color: Colors.pink),) ,
        centerTitle: true,
      ),
      body: Center(
        child:
        Text("SETTINGPAGE",style: TextStyle( fontSize: 40,fontWeight: FontWeight.bold,
            color: Colors.pink),) ,
      ),
    );
  }
}
