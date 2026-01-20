
import 'package:flutter/material.dart';
import 'package:samratvk/Loginpage.dart';
//import 'package:samratvk/homepage.dart';

class SplashScreenPage extends StatefulWidget {
  const SplashScreenPage({super.key});

  @override
  State<SplashScreenPage> createState() => _SplashScreenPageState();
}

class _SplashScreenPageState extends State<SplashScreenPage> {
  @override
  void initState() {
    Future.delayed(Duration(seconds: 4),(){
      Navigator.push(context,
       //MaterialPageRoute(builder: (context) => MyHomePage(title: "Home Screeen Page"),
              MaterialPageRoute(builder: (context) => Loginpage(title: "Home Screeen Page"),
       ),
       );

    });
   
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return  Scaffold(

      body: Container(
        color: const Color.fromARGB(255, 0, 0, 0),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
          
            children: [
              Container(
                  child:Image.asset('assets/ram.png')
                 ),
          
              Container(
                child: Text('Software Engineer',style: 
                TextStyle(fontSize: 30,fontWeight:
                 FontWeight.bold,color: const Color.fromARGB(255, 255, 255, 255)),
                 ),
                 
                 ),
                 
            ],
          ),
        ),
      ),
      
    );
  }
}