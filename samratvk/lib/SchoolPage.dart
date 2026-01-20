import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class SchoolPage extends StatefulWidget {
  const SchoolPage({super.key});

  @override
  State<SchoolPage> createState() => _SchoolScreenPageState();
}

class _SchoolScreenPageState extends State<SchoolPage> {
  int _currentIndex = 0;

  final List<String> imagesList = [
   
    
    'assets/barrer/banner1.jpeg',
    // ✅ extension ठीक किया
    'assets/barrer/banner2.jpeg',
    'assets/barrer/banner3.jpeg',
    
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: CarouselSlider.builder(
          itemCount: imagesList.length,
          options: CarouselOptions(
            autoPlay: true,
            aspectRatio: 16 / 9,
            enlargeCenterPage: true,
          ),
          itemBuilder: (context, index, realIdx) {
            return Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
                boxShadow: const [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 6,
                    offset: Offset(0, 3),
                  )
                ],
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.asset(
                  imagesList[index],
                  fit: BoxFit.cover,
                  width: 1000,
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}