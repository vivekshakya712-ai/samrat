import 'package:flutter/material.dart';
//import 'package:samratvk/Loginpage.dart';
//import 'package:samratvk/homepage.dart';

class Bunisness extends StatefulWidget {
  const Bunisness({super.key});

  @override
  State<Bunisness> createState() => _BunisnessScreenPageState();
}

class _BunisnessScreenPageState extends State<Bunisness> {
  @override

  @override
  Widget build(BuildContext context) {
    return  Scaffold(

      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Welcome',style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold,)),
            Padding(
              padding: const EdgeInsets.only(bottom: 40),
              child: Text('Sign In to Contiue!',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 102, 97, 97))),
            ),
        
        
            Padding(
              padding: const EdgeInsets.only(top: 20,bottom: 20),
              child: TextField(decoration: InputDecoration(
                prefixIcon: Icon(Icons.email_outlined),
                labelText: '123456789',
                border: OutlineInputBorder(),
              
                      
              ),
              
              ),
            ),
              TextField(decoration: InputDecoration(
                
              prefixIcon: Icon(Icons.lock_clock_outlined),
              labelText: 'Example@gmail.com',
              border: OutlineInputBorder(),
              
                          
                      
                          ),
              ),
              Padding(
                padding: const EdgeInsets.only(top: 70,bottom: 30),
                child: Center(
                  child: Container(
                           height: 50
                         ,width: 300,
                                       decoration: BoxDecoration(
                                      color: const Color.fromARGB(255, 66, 86, 188),
                                      borderRadius: BorderRadius.circular(10)
                                     ),
                                     child: TextButton(onPressed: (){}, child: Text('Login',style:
                                      TextStyle(fontSize: 20,fontWeight:
                                      FontWeight.bold,color: Colors.white),)
                                      )
                                      ),
                ),
              ),
    


              Center(child: Text('Create Account',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 59, 108, 60)),))
          ],
        ),
      )
    );
  }
}