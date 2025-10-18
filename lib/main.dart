import 'package:flutter/material.dart';
import 'package:flutter_session_2/Card_hello.dart';
import 'package:flutter_session_2/Featuresitems.dart';
import 'package:flutter_session_2/Quickitems.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8F3FF),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const CardHello(),
              const SizedBox(height: 22),
              const Text(
                'Quick Stats',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 18,
                  color: Colors.black,
                ),
              ),

              const SizedBox(height: 22),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Quickitems(
                    icon: Icons.people,
                    number: '1,234',
                    color: Colors.indigo,
                    text: 'Users',
                  ),
                  Quickitems(
                    icon: Icons.star,
                    color: Colors.deepOrangeAccent,
                    number: '4.8',
                    text: 'Rating',
                  ),
                  Quickitems(
                    icon: Icons.show_chart,
                    number: '98%',
                    text: 'Success',
                    color: Colors.lightBlue,
                  ),
                ],
              ),
              const SizedBox(height: 22),
              const Text(
                'Features',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 18,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 22),
              Column(
                children: const [
                  Featuresitems(
                    text1: 'Fast Performance',
                    text2: 'Lightning fast app performance',
                    icon: Icons.speed,
                    iconColor: Colors.purpleAccent,
                  ),
                  SizedBox(height: 12),
                  Featuresitems(
                    text1: 'Secure',
                    text2: 'Your data is safe with us',
                    icon: Icons.security,
                    iconColor: Colors.lightBlueAccent,
                  ),
                  SizedBox(height: 12),
                  Featuresitems(
                    text1: 'Beautiful UI',
                    text2: 'Modern and clean design',
                    icon: Icons.palette,
                    iconColor: Colors.orangeAccent,
                  ),
                ],
              ),
              const SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Expanded(
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.blue,
                        padding: const EdgeInsets.symmetric(vertical: 14),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(12),
                        ),
                      ),
                      child: const Text(
                        "Settings",
                        style: TextStyle(fontSize: 16),
                      ),
                    ),
                  ),
                  const SizedBox(width: 16),
                  Expanded(
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        padding: const EdgeInsets.symmetric(vertical: 14),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(12),
                        ),
                      ),
                      child: const Text(
                        "Profile",
                        style: TextStyle(fontSize: 16),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
