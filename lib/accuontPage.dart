import 'package:flutter/material.dart';
class Accuontpage extends StatelessWidget {
  const Accuontpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text("ACCOUNTPAGE",style: TextStyle( fontSize: 40,fontWeight: FontWeight.bold,
            color: Colors.pink),) ,
        centerTitle: true,

      ),
      body: Center(
        child: Text("ACCOUNTPAGE",style: TextStyle( fontSize: 40,fontWeight: FontWeight.bold,
            color: Colors.pink),) ,
      ),
    );
  }
}
