import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  final String username;

  const ProfilePage({super.key, required this.username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profile Page"),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              username,
              style: const TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 30),
            const Text(
              "Nama : Imam Khusain",
              style: TextStyle(fontSize: 18),
            ),

            const SizedBox(height: 10),
            const Text(
              "NIM : 123230018",
              style: TextStyle(fontSize: 18),
            ),

            const SizedBox(height: 10),
            const Text(
              "Hobi : Istirahat",
              style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}