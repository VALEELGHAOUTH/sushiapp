import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:sushi_app/components/button.dart';

class IntroPage extends StatelessWidget {
  const IntroPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 138, 60, 55),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(25.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              const SizedBox(height: 25),
              //   shop name
              Text(
                "SUSHI GIRL",
                style: GoogleFonts.dmSerifDisplay(
                  fontSize: 28,
                  color: Colors.white,
                ),),

              const SizedBox(height: 25),
              
              //   icon
              Padding(
                padding: const EdgeInsets.all(50),
                child: Image.asset('lib/images/sushi.png'),
              ),
              //   title

              const SizedBox(height: 25),

              Text(
                "THE TASTE OF JAPANESE FOOD",
                style: GoogleFonts.dmSerifDisplay(
                  fontSize: 44,
                  color: Colors.white,
                ),),
              const SizedBox(height: 10),

              //   subtitle
              Text(
                "Feel the taste of the most popular japanese food from anywhere and anytime",
                style: TextStyle(
                  height: 2,
                  color: Colors.grey[300],
                ),),

              const SizedBox(height: 25),
              //   get started button
              MyButton(text: "Get Started")
            ],
          ),
        ),
      ),
    );
  }
}
