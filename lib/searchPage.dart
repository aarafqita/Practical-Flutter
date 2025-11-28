import 'package:flutter/material.dart';
class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text("LISTVIEW",style: TextStyle( fontSize: 40,fontWeight: FontWeight.bold,
        color: Colors.pink),) ,
        centerTitle: true,

      ),
      body: ListView(
        children: [
          ListTile(
            leading:Icon(Icons.home) ,
            title: Text("Home"),
            subtitle: Text("This Is Home List"),
            onTap: (){
              print("Home");
            },
          ),
Divider(),
          ListTile(
            leading:Icon(Icons.search) ,
            title: Text("Search"),
            subtitle: Text("This Is Search List"),
            onTap: (){
              print("Search");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.settings) ,
            title: Text("Setting"),
            subtitle: Text("This Is Setting List"),
            onTap: (){
              print("Setting");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.favorite) ,
            title: Text("Favorite"),
            subtitle: Text("This Is Favorite List"),
            onTap: (){
              print("Favorite");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.games) ,
            title: Text("Games"),
            subtitle: Text("This Is Games List"),
            onTap: (){
              print("Games");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.shopping_cart) ,
            title: Text("Cart"),
            subtitle: Text("This Is Cart List"),
            onTap: (){
              print("Cart");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.call) ,
            title: Text("Call"),
            subtitle: Text("This Is Call List"),
            onTap: (){
              print("Call");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.delete) ,
            title: Text("Delete"),
            subtitle: Text("This Is Delete List"),
            onTap: (){
              print("Delete");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.question_mark_sharp) ,
            title: Text("Question"),
            subtitle: Text("This Is Question List"),
            onTap: (){
              print("Question");
            },
          ),
          Divider(),
          ListTile(
            leading:Icon(Icons.radio_outlined) ,
            title: Text("Radio"),
            subtitle: Text("This Is Radio List"),
            onTap: (){
              print("Radio");
            },
          ),




        ],
      ),
    );
  }
}
