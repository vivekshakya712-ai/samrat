import 'package:flutter/material.dart';
import 'package:samratvk/homepage.dart';

class Loginpage extends StatefulWidget {
  const Loginpage({super.key, required this.title});


  final String title;

  @override
  State<Loginpage> createState() => _LoginPageState();
}
class _LoginPageState extends State<Loginpage> {
  
  @override
  Widget build(BuildContext context) {
  
    return Scaffold(
     
      body: Container(color: Colors.black,
        child: Center(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 50),
                child: Text('Login',style: TextStyle(
                  fontSize: 50,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 253, 238, 238)),),
                
              ),
              Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Container(
                  child: Image.asset('assets/ram.png',height: 200,
                  ),
                ),
                
              ),
              Padding(
                padding: const EdgeInsets.only(top: 20,right: 25,left: 25,bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                  labelText: "Enter Your Name ",
                  border: OutlineInputBorder(),
                ),
                
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(right: 25,left: 25,bottom: 20),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Enter Your Email...",
                    border: OutlineInputBorder(),
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(right: 25,
                left: 25, ),
                child: TextField(
                  decoration: InputDecoration(
                    labelText: "Enter Your Password",
                    border: OutlineInputBorder(),
                  ),
                ),
              ),
              SizedBox(height: 80,
              width: 230,
                child: Padding(
                  padding: const EdgeInsets.only(top: 20),
                  child:
                  
                   ElevatedButton(style:ElevatedButton.styleFrom(textStyle:
                   TextStyle(fontSize: 120)),onPressed: (){
                     Navigator.push(context,
       MaterialPageRoute(builder: (context) => MyHomePage(title: "Home Screeen Page"),
              //MaterialPageRoute(builder: (context) => Loginpage(title: "Home Screeen Page"),
       ),
       );
                  
                  },
                  
                   child: Text('Sign Up',style: TextStyle(fontSize: 30),)),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: TextButton(onPressed: (){},
                 child: Text('Forgot Your Password ?',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 255, 255, 255)),)),
              )
              
              
            ],
          ),
        ),
      ),
    );
  }
}
