import 'package:flutter/material.dart';

class DashboardPage extends StatelessWidget {
  final String username;

  DashboardPage({required this.username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Dashboard"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Selamat datang, $username",
              style: TextStyle(fontSize: 20),
            ),
            SizedBox(height: 20),
            Text("Nama: Muh Abdul Gani"),
            Text("NIM: 10824003"),
          ],
        ),
      ),
    );
  }
}