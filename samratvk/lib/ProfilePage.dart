import 'package:flutter/material.dart';
//import 'package:samratvk/Loginpage.dart';
//import 'package:samratvk/homepage.dart';

class Profilepage extends StatefulWidget {
  const Profilepage({super.key});

  @override
  State<Profilepage> createState() => _ProfilePageState();
}

class _ProfilePageState extends State<Profilepage> {
  @override

  @override
  Widget build(BuildContext context) {
    return  Scaffold(

      body: Column(mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 50,
            right: 50,left: 50,bottom: 20),
            child: SizedBox(height: 250,
            width: 400,
              child: Image(image: AssetImage('assets/LC.png'))),
          ),
          Center(
            child: Container(height: 102,
            width: 300,
            
              child: Padding(
                padding: const EdgeInsets.only(right: 40,left: 50),
                child: Text('The Fastest Cricket team',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
              )),
          ),
          Center(
            child: Container(height: 70,
            width: 350,
              child: Padding(
                padding: const EdgeInsets.only(right: 50,
                left: 50),
                child: Text('Craving something delicions? Other new and get your favorites delivverd fast!'),
              )),
          ),
          TextButton(onPressed: (){}, child: Container(
            height: 50,
            width: 300,

            
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(30),
              color: const Color.fromARGB(255, 99, 17, 17),
            ),
            
            child: Center(child: Text('Get started',style: TextStyle(fontSize: 30,color: const Color.fromARGB(255, 251, 248, 248)),))))
        ],
      ),
    );
  }
}