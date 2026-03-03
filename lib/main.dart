import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              const CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage(
                  'images/profile.jpg',
                ), // AssetImage
              ), // CircleAvatar

              Text(
                'Kanahaya Meilia',
                style: GoogleFonts.pacifico(
                  fontSize: 40,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ), // Text

              Text(
                'FLUTTER DEVELOPER',
                style: GoogleFonts.sourceSans3(
                  fontSize: 20,
                  color: Colors.teal.shade100,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 2.5,
                ),
              ), // Text

              SizedBox(
                height: 20,
                width: 150,
                child: Divider(
                  color: Colors.white,
                  thickness: 1.5,
                ),
              ),


              Container(
                padding: const EdgeInsets.all(10),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(5),
                ),
                margin: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 25,
                ),
                child: Row(
                  children: [
                    const Icon(
                      Icons.phone,
                      color: Colors.teal,
                    ), // Icon
                    const SizedBox(width: 10),
                    Text(
                      '+62 812-3456-7890',
                      style: GoogleFonts.sourceSans3(fontSize: 20),
                    ), // Text
                  ],
                ), // Row
              ), // Container phone


              Container(
                padding: const EdgeInsets.all(10),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(5),
                ),
                margin: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 25,
                ),
                child: Row(
                  children: [
                    const Icon(
                      Icons.email,
                      color: Colors.teal,
                    ), // Icon
                    const SizedBox(width: 10),
                    Text(
                      'kanahayameiliea@gmail.com',
                      style: GoogleFonts.sourceSans3(
                        fontSize: 20,
                        color: Colors.teal.shade900,
                      ),
                    ), // Text
                  ],
                ), // Row
              ), // Container email

            ],
          ), // Column
        ), // SafeArea
      ), // Scaffold
    ); // MaterialApp
  }
}
