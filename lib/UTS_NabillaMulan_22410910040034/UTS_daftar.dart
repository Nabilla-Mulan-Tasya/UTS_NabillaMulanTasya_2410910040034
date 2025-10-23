import 'package:flutter/material.dart';

class DaftarDiri extends StatefulWidget {
  const DaftarDiri({super.key});

  @override
  State<DaftarDiri> createState() => _DaftarDiriState();
}

class _DaftarDiriState extends State<DaftarDiri> {
  bool _showPassword = false;
  bool _showConfirmPassword = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: ListView(
        padding: EdgeInsets.symmetric(horizontal: 24, vertical: 40),
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.asset(
                "gambar/Logo.png",
                width: 130,
                height: 130,
                fit: BoxFit.contain,
              ),
              SizedBox(height: 12),

              Text(
                "LKS MART",
                style: TextStyle(
                  color: Colors.blue,
                  fontWeight: FontWeight.bold,
                  fontSize: 30,
                  letterSpacing: 1,
                ),
              ),
              SizedBox(height: 35),

              Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  "Daftar",
                  style: TextStyle(
                    fontSize: 26,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
              ),
              SizedBox(height: 8),

              Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  "Silahkan isi Data Pribadi Anda",
                  style: TextStyle(color: Colors.grey, fontSize: 14),
                ),
              ),
              SizedBox(height: 30),

    
  }
}
