import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeScreenPageState();
}

class _HomeScreenPageState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView( 
        child: Column(
          children: [
            
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Text(
                    'WhatsApp',
                    style: TextStyle(
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                        color: const Color.fromARGB(255, 18, 185, 24)),
                  ),
                ),
                Spacer(),
                Icon(Icons.qr_code, size: 40),
                SizedBox(width: 20),
                Icon(Icons.camera_alt_outlined, size: 40),
                SizedBox(width: 20),
                Icon(Icons.more_vert, size: 40),
                SizedBox(width: 10),
              ],
            ),

            
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.search),
                  hintText: "Ask Meta AI or Search",
                  border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20)),
                ),
              ),
            ),

           
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  _buildButton("All"),
                  _buildButton("Unread"),
                  _buildButton("Favourites"),
                  _buildButton("Groups"),
                  _buildButton("Add"),
                ],
              ),
            ),

            
            _buildChatTile("RoyalKings cricket team", "Hello cricketers"),
            _buildChatTile("Flutter Devs", "New update available"),
            _buildChatTile("Friends Group", "Party tonight?"),
            _buildChatTile("Family", "Dinner at 8 PM"),
            _buildChatTile("Work", "Meeting scheduled"),
            _buildChatTile("Coding Buddies", "Check GitHub repo"),
            _buildChatTile("College Mates", "Tomorrow class cancelled"),
          ],
        ),
      ),
    );
  }

  
  Widget _buildButton(String text) {
    return Padding(
      padding: const EdgeInsets.only(left: 10, top: 10),
      child: TextButton(
        onPressed: () {},
        style: TextButton.styleFrom(
          backgroundColor: const Color.fromARGB(255, 211, 218, 224),
          padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
        ),
        child: Text(
          text,
          style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(210, 20, 10, 10)),
        ),
      ),
    );
  }

  
  Widget _buildChatTile(String title, String subtitle) {
    return Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(top: 15, left: 10),
          child: Container(
            height: 70,
            width: 70,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(35),
              image: const DecorationImage(
                image: AssetImage("assets/rk.png"),
                fit: BoxFit.cover,
              ),
            ),
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 5),
              Text(
                subtitle,
                style: TextStyle(fontSize: 17, color: Colors.black54),
              ),
            ],
          ),
        ),
     ],
      );
   }
}