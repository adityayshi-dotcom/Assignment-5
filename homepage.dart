 import 'package:flutter/material.dart';
class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      appbar: AppBar(
        backgroundColor: Colors.lightGreenAccent,
        leading: Icon(Icons.home),
        actions: [
          IconButton(onPressed: (){
          },icon:Icons(Icons.settings)) //IconButton
          ],
        title: Text("HomePage"),), //AppBar

      body: Text("Homepage"),
      ); //Scaffold
  }
}
        
