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

     drawer: NavigationDrawer(
       children: [
        DrawerHead(
         child: UserAccountsDrawerHeader(
          decoration: Text("Name"),
          accountEmail: Text("Email"),
          ),
         ),
        ],
      ),//NavigatorDrawer
     ListTitle(
      onTap: (){},
      leading: Icon(Icons.home),
      title: Text("Homepage"),
      ),//ListTitle
     Divider(),
     ListTitle(
      onTap: (){},
      leading: Icon(Icons.person),
      title: Text("Profile"),
      ),//ListTitle
     ],
     ),
   floatingActionButton: FloatingActionButton
    onPressed: () {},
   backgroundColor : Colors.bluegray,
   foregroundcolor : Colors.white,
   shape: CircleBorder(),
   child: Icon(Icons.add),
   ),//FloatingActionButton

   body: Center(
    child:Text(
     "Homepage"
     textAlign: TextAlign.center,
     style: TextStyle(
      fontSize: 25,
      color: Colors.lightblue,
      fontStyle: FontStyle.italic,
      fontWeight: FontWeight.bold,
      ), //TextStyle

     ),//Text

    ),//Center
   );//Scaffold
  }
}
      
     
          
      

      body: Text("Homepage"),
      ); //Scaffold
  }
}
        
