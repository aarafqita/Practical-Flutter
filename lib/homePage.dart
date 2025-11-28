import 'package:flutter/material.dart';
class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  TextEditingController _controll1=TextEditingController();
  TextEditingController _controll2=TextEditingController();

  void _logining(){
    setState(() {
      _controll2.text=_controll1.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text("TEXTFIELD",style: TextStyle( fontSize: 40,fontWeight: FontWeight.bold,
          color: Colors.pink),) ,
          centerTitle: true,

      ),
      body: Center(
        child:
      Column(
        children: [
          SizedBox(height: 30,),
          TextField(
            decoration: InputDecoration(
                labelText: ' TEXTFIELD1',
                  hintText:"Enter Any Thing" ,
                border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30.0),

                ),

            ),
            controller: _controll1,
          ),
          SizedBox(height: 40,),
          TextField(
            decoration: InputDecoration(
          labelText: ' TEXTFIELD2',
    border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(30.0),
    ),

            ),
            controller: _controll2,
            readOnly: true,
          ),
          SizedBox(height: 60,),
    ElevatedButton(
    style: ElevatedButton.styleFrom(
    backgroundColor: Colors.pinkAccent,

    ),
    onPressed: (){

    _logining();
    },
        child: Text('Print',style: TextStyle(color: Colors.white),)),
        ],
      ),
      ),
    );
  }
}
