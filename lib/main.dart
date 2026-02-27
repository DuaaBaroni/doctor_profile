import 'package:doctor_profile/features/profile/doctor_profile_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: const MaterialApp(
        debugShowCheckedModeBanner: false,
        home: DoctorProfileScreen(),
      ),
    );
  }
}
