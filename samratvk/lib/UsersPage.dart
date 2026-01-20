import 'package:flutter/material.dart';
//import 'package:samratvk/Loginpage.dart';
//import 'package:samratvk/homepage.dart';

class Userspage extends StatefulWidget {
  const Userspage({super.key});

  @override
  State<Userspage> createState() => _UsersPageState();
}

class _UsersPageState extends State<Userspage> {
  @override

  @override
  Widget build(BuildContext context) {
    return  Scaffold(

      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment:CrossAxisAlignment.start,
        children: [
         Padding(
           padding: const EdgeInsets.only(left: 20),
           child: Container(height: 70,
           width: 70,
           decoration: BoxDecoration(
             color: const Color.fromARGB(255, 255, 33, 17),
             borderRadius: BorderRadius.circular(50)

           ),
           
            child: Icon(Icons.arrow_back,size: 50,color: Colors.white,)),
         ),
         Padding(
           padding: const EdgeInsets.all(8.0),
           child: Center(
             child: Container(
              height: 200,
              width: 200,
              child: Image.asset('assets/sk.png'),
             
             ),
           ),
         ),
         Padding(
           padding: const EdgeInsets.only(left: 20,
           bottom: 10),
           child: Text('Chesse Pizza',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
         ),
         Padding(
           padding: const EdgeInsets.only(left: 20),
           child: Text('50',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
         ),
         Padding(
           padding: const EdgeInsets.only(left: 20,bottom: 10,right: 20,top: 10),
           child: Text('We have established that monst Pizza cheese encompasses several varieties and types of cheeses and dairy products that are designed and manufactured for use specifically on pizza.',
             style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),
         ),
         Padding(
           padding: const EdgeInsets.only(left: 20),
           child: Text('Quantity',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
         ),
         Row(
           children: [
             Container(child:  Padding(
           padding: const EdgeInsets.only(left: 20),
           child: Container(height: 50,
           width: 50,
           decoration: BoxDecoration(
             color: const Color.fromARGB(255, 255, 33, 17),
             borderRadius: BorderRadius.circular(10)

           ),
           
            child: Icon(Icons.add,size: 50,color: Colors.white,)),
         ),
              ),
           
         
         Padding(
           padding: const EdgeInsets.all(8.0),
           child: Text('1',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
         ),
          Padding(
           padding: const EdgeInsets.all(8.0),
           child: Container(height: 50,
           width: 50,
           decoration: BoxDecoration(
             color: const Color.fromARGB(255, 255, 33, 17),
             borderRadius: BorderRadius.circular(10)

           ),
           
            child: Icon(Icons.remove,size: 50,color: Colors.white,)),
         ),
        ],),


         Padding(
           padding: const EdgeInsets.only(left: 20,top: 10),
           child: Row(
             children: [
               Container(height: 70,
               width: 140,
                decoration: BoxDecoration(
                   color: Colors.red,
                     borderRadius: BorderRadius.circular(30)
                ), 
                child: TextButton(onPressed: (){}, child: Text('50',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.white),))),
                   Padding(
                     padding: const EdgeInsets.only(left: 20),
                     child: Container(
                       height: 70
                     ,width: 200,
                                   decoration: BoxDecoration(
                                  color: Colors.red,
                                  borderRadius: BorderRadius.circular(30)
                                 ),
                                 child: TextButton(onPressed: (){}, child: Text('ORDER NOW',style: TextStyle(fontSize: 30,fontWeight:
                                  FontWeight.bold,color: Colors.white),)
                                  )
                                  ),
                   ),
            ], 
                   ),
         ),


        ],
      ),
    );
  }
}