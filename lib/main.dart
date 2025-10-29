import 'dart:ui';

import 'package:flutter/material.dart';

void main() {
  runApp(const MainScreen());
}

class MainScreen extends StatelessWidget {
  const MainScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(),
      home: const ContentScreen(),
    );
  }
}

class ContentScreen extends StatelessWidget {
  const ContentScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Image.asset('image/kawah-putih.png'),
            Container(
              margin: const EdgeInsets.only(top: 16.0),
              child: const Text(
                'Kawah Putih',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 30.0, fontFamily: 'Staatliches'),
              ),
            ),

            Container(
              padding: const EdgeInsets.only(top: 2.0, bottom: 16.0),
              child: const Text(
                'Bandung',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 14.0, fontFamily: 'Oxygen'),
              ),
            ),

            Container(
              padding: const EdgeInsets.only(left: 16.0, right: 8.0),
              child: Container(height: 1, color: Colors.grey),
            ),
            Container(
              margin: const EdgeInsets.only(left: 16.0, top: 8.0),
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.star_half, color: Colors.orange),
                  SizedBox(width: 8.0),
                  Text(
                    '4.5',
                    style: TextStyle(
                      fontSize: 16.0,
                      fontWeight: FontWeight.bold,
                      fontFamily: 'Oxygen',
                    ),
                  ),
                ],
              ),
            ),
            Container(
              margin: const EdgeInsets.only(left: 16.0, top: 8.0),
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.access_time, color: Colors.blue),
                  SizedBox(width: 8.0),
                  Text(
                    'Open Everyday',
                    style: TextStyle(
                      fontSize: 16.0,
                      fontWeight: FontWeight.bold,
                      fontFamily: 'Oxygen',
                    ),
                  ),
                ],
              ),
            ),

            Container(
              margin: const EdgeInsets.only(left: 16.0, top: 8.0),
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.monetization_on, color: Colors.blue),
                  SizedBox(width: 8.0),
                  Text(
                    'Free',
                    style: TextStyle(
                      fontSize: 16.0,
                      fontWeight: FontWeight.bold,
                      fontFamily: 'Oxygen',
                    ),
                  ),
                ],
              ),
            ),

            Container(
              margin: const EdgeInsets.all(16.0),
              child: const Text(
                'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.',
                textAlign: TextAlign.justify,
                style: TextStyle(fontSize: 16.0, fontFamily: 'Oxygen'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
