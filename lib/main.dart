import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_statefull_todo_app/ToDoPage.dart';


void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Todo App",
      theme: ThemeData(
        primarySwatch: Colors.green,
        useMaterial3: false,
      ),

      home: ToDoPage(),
    );
  }

}
