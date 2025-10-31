import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
  class MyApp extends StatelessWidget {
    const MyApp({super.key});

    @override
    Widget build(BuildContext context) {
      return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          appBar:AppBar(
            title: Text("CV",style: TextStyle(fontWeight: FontWeight.bold,color:Colors.white,fontSize: 50),),
            backgroundColor:Colors.pinkAccent,
            centerTitle: true,
          ),
          body:  SingleChildScrollView(
              child: Column(

                children: [
                  Container(
                    decoration: BoxDecoration(
                      image:DecorationImage(image: AssetImage('aaaa/m.jpg'),
                      fit: BoxFit.cover,
                        colorFilter:ColorFilter.mode(Colors.white.withOpacity(0.3),
                            BlendMode.dstATop),
                      ),
                    ),


                    width:double.infinity,

                    child: Column(
                      children: [
                        CircleAvatar(
                          radius: 50,
                          backgroundImage:AssetImage('aaaa/m.jpg'),
                        ),
                        Text("Aaraf Qita",style:TextStyle(fontSize:30,color: Colors.pinkAccent),),
                        Text("Devloper",style:TextStyle(fontSize:20, color: Colors.pinkAccent),),
                        SizedBox(height: 20),
                        Divider(),
                        Row(
                          mainAxisAlignment:MainAxisAlignment.spaceBetween,
                          children: [

                            Text("Email:" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,fontWeight:FontWeight.bold),),
                            Text("aaqi07310@gmail.com",style: TextStyle(color:Colors.pinkAccent, fontSize:15,))

                          ],
                        ),
                        SizedBox(height: 10),
                        Divider(),
                        Row(
                          mainAxisAlignment:MainAxisAlignment.spaceBetween,
                          children: [

                            Text("Phone:" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,fontWeight:FontWeight.bold), ),
                            Text("789284773" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),)

                          ],
                        ),
                        SizedBox(height: 10),
                        Divider(),
                        SizedBox(height: 10),
                        Text("Skils" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,fontWeight:FontWeight.bold),),
                        Row(
                          children: [
                            Column(
                              crossAxisAlignment:CrossAxisAlignment.start,
                              children: [
                                SizedBox(height: 6),
                                Text("1-Sewing and designing simple clothes" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),

                                Text("2-Making paper crafts " ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                                Text("3- Time management " ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                                Text("4-Teamwork " ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                                Text("5-Problem-solving  " ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                              ],
                            )
                          ],
                        ),
                        Divider(),
                        SizedBox(height: 6),
                        Text("Educational Qualifications" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,fontWeight:FontWeight.bold),),
                        SizedBox(height: 6),
                        Row(
                          children: [
                            Column(
                              crossAxisAlignment:CrossAxisAlignment.start,
                              children: [
                                Text("1-High School Graduate\n-Science Section(Class of 2022)." ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                                Text("2-IT student-third year ,Seiyun University ",style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                              ],
                            ),
                          ],
                        ),
                        Divider(),
                        SizedBox(height: 6),
                        Text("Professional Qualifications" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,fontWeight:FontWeight.bold),),
                        SizedBox(height: 6),
                        Row(
                          children: [
                            Column(
                              crossAxisAlignment:CrossAxisAlignment.start,
                              children: [
                                Text(" 1-Completed technical study projects" ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),
                                SizedBox(height: 6),
                                Text(" 2-Skilled in teamwork and problem-solving " ,style: TextStyle(color:Colors.pinkAccent, fontSize:15,),),



                              ],
                            )
                          ],
                        ),
                      ],
                    ),
                  )
                ],
              )

          ),
        ),
      );
    }
  }

