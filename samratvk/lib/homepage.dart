import 'package:flutter/material.dart';
import 'package:samratvk/Bunisness.dart';
import 'package:samratvk/Home.dart';
import 'package:samratvk/ProfilePage.dart';
import 'package:samratvk/SchoolPage.dart';
import 'package:samratvk/UsersPage.dart';
import 'package:samratvk/food.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  static const appTitle = 'Drawer Demo';

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: appTitle,
      home: MyHomePage(title: appTitle),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _selectedIndex = 0;
  static const TextStyle optionStyle = TextStyle(
    fontSize: 30,
    fontWeight: FontWeight.bold,
  );
  static const List<Widget> PageList = <Widget>[
     Home(),
      Bunisness(),
    SchoolPage(),
    Profilepage(),
    Userspage(),
    Foodpage(),

   
  ];

  void _onItemTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.red),)),
        leading: Builder(
          builder: (context) {
            return IconButton(
              icon: const Icon(Icons.menu),
              onPressed: () {
                Scaffold.of(context).openDrawer();
              },
            );
          },
        ),
      ),
      body: Center(child: PageList[_selectedIndex]),
      drawer: Drawer(
       
        child: ListView(
         
          padding: EdgeInsets.zero,
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              child: Center(child: Text('Developar Pages',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: Colors.red),)),
            ),
            ListTile(
              selectedTileColor: Colors.red,
              title: const Text('Home'),
              selected: _selectedIndex == 0,
              onTap: () {
               
                _onItemTapped(0);
              
                Navigator.pop(context);
              },
            ),
            ListTile(
               selectedTileColor: Colors.red,
              title: const Text('Business'),
              selected: _selectedIndex == 1,
              onTap: () {
                // Update the state of the app
                _onItemTapped(1);
                // Then close the drawer
                Navigator.pop(context);
              },
            ),
            ListTile(
               selectedTileColor: Colors.red,
              title: const Text('School'),
              selected: _selectedIndex == 2,
              onTap: () {
                // Update the state of the app
                _onItemTapped(2);
                // Then close the drawer
                Navigator.pop(context);
              },
            ),
             ListTile(
               selectedTileColor: Colors.red,
              title: const Text('Profile'),
              selected: _selectedIndex == 3,
              onTap: () {
                // Update the state of the app
                _onItemTapped(3);
                // Then close the drawer
                Navigator.pop(context);
              },
            ),
             ListTile(
               selectedTileColor: Colors.red,
              title: const Text('Users'),
              selected: _selectedIndex == 4,
              onTap: () {
                // Update the state of the app
                _onItemTapped(4);
                // Then close the drawer
                Navigator.pop(context);
              },
            ),
            ListTile(
               selectedTileColor: Colors.red,
              title: const Text('Food'),
              selected: _selectedIndex == 5,
              onTap: () {
                // Update the state of the app
                _onItemTapped(5);
                // Then close the drawer
                Navigator.pop(context);
              },
            ),
          ],
        ),
      ),
    );
  }
}