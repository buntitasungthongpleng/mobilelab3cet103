import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // ❌ ตัด AppBar ออก เพื่อไม่ให้ซ้ำกับ title ใน main.dart
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const SizedBox(height: 30), // ระยะห่างจากขอบบน

            // ภาพที่ 1 + ข้อความ
            Image.asset("assets/1.png", width: 150, height: 150),
            const SizedBox(height: 10),
            const Text(
              "ชาบูรวมมิตร",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 30),

            // ภาพที่ 2 + ข้อความ
            Image.asset("assets/2.png", width: 150, height: 150),
            const SizedBox(height: 10),
            const Text(
              "สลัดผัก",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 30),

            // ภาพที่ 3 + ข้อความ
            Image.asset("assets/3.png", width: 150, height: 150),
            const SizedBox(height: 10),
            const Text(
              "สเต็กเนื้อ",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
    );
  }
}
