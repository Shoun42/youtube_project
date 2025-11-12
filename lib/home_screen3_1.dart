import 'package:flutter/material.dart';

class HomeScreen1 extends StatelessWidget {
  const HomeScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),


      body: Column(

        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.all(12.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("  Hello Sagor",style: TextStyle(fontSize:15,fontWeight: FontWeight.w500, color: Colors.black45 ),),
                    Text(" You've got  ",style: TextStyle(fontSize: 28,fontWeight: FontWeight.bold)),
                    Text("4 task today" ,style: TextStyle(fontSize: 30,color: Colors.green,fontWeight: FontWeight.bold),),
                  ],
                ),


              ),
            ],
          )
        ],

      ),

      bottomNavigationBar: NavigationBar(
        labelBehavior: NavigationDestinationLabelBehavior.alwaysHide,
        destinations: [


          NavigationDestination(icon: Icon(Icons.home), label: "home"),
          NavigationDestination(icon: Icon(Icons.person_sharp), label: ""),
          NavigationDestination(icon: Icon(Icons.manage_accounts_sharp), label: ""),
          NavigationDestination(icon: Icon(Icons.search_rounded), label: ""),
        ],


      ),
    );
  }
}
