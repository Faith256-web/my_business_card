import 'package:flutter/material.dart';

class BusinessCard extends StatelessWidget {
  const BusinessCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 169, 185, 189),
      body: Center(
        child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('images/profile_image.jpg'),
              ),

              const SizedBox(height: 15,),

              const Text(
                "Faith Mercy",
                style: TextStyle(
                  color: Color.fromARGB(255, 246, 98, 0),
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              )
,
              const SizedBox(
                height: 5,
              ),

              const Text(
                "Front-End Developer",
                style: TextStyle(
                  color: Color.fromARGB(179, 5, 59, 1),
                  fontSize: 18,
                  letterSpacing: 1.5,
                ),
                ),

                Card(
                  margin: const EdgeInsets.symmetric(
                    horizontal: 30, 
                    vertical: 10
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  
                  child: ListTile(
                  leading: const Icon(Icons.phone, color: Color.fromARGB(255, 0, 145, 255)),
                  title: const Text("+256 762823503")
                )
                ),
            ],
        ),
      ),
    );
  }
}