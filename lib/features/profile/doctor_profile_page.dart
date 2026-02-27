import 'package:doctor_profile/core/colors.dart';
import 'package:doctor_profile/core/text_style.dart';
import 'package:doctor_profile/features/profile/custom_btn.dart';
import 'package:doctor_profile/features/profile/doctor_info.dart';
import 'package:doctor_profile/features/profile/info_card.dart';
import 'package:flutter/material.dart';


class DoctorProfileScreen extends StatelessWidget {
  const DoctorProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      appBar: AppBar(
        backgroundColor: const Color(0xFF2979FF),
        elevation: 0,
        leading: const Icon(Icons.arrow_back_ios_new, color: Colors.white),
        title: const Text(
          'Doctor Profile',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w600,
            fontSize: 18,
          ),
        ),
        centerTitle: true,
      ),

      body: Column(
        children: [
          Expanded(
            child: SingleChildScrollView(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const DoctorInfoCard(),
                  const SizedBox(height: 26),
                  const Text(
                    'About',
                    style: TextStyle(
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                  const SizedBox(height: 6),
                   Text(
                    'Professor of Eye Special - Former Head of Department of Eye Special, Cairo University',
                    style: getSmallStyle(color: AppColors.black)
                  ),
                  const SizedBox(height: 16),

                  const InfoCard(
                    items: [
                      InfoItem(icon: Icons.add_circle_outline, text: 'Cleopatra Hospital'),
                      InfoItem(icon: Icons.access_time, text: '10 - 19'),
                      InfoItem(icon: Icons.location_on_outlined, text: '2 Gamaa Street, Giza'),
                    ],
                  ),
                  const SizedBox(height: 16),

                  const Text(
                    'Contact Info',
                    style: TextStyle(
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87,
                    ),
                  ),
                  const SizedBox(height: 10),

                  const InfoCard(
                    items: [
                      InfoItem(icon: Icons.email_outlined, text: 'dr@6.com'),
                      InfoItem(icon: Icons.phone,          text: '01032564823'),
                      InfoItem(icon: Icons.phone,          text: '01125466125'),
                    ],
                  ),
                  const SizedBox(height: 20),
                ],
              ),
            ),
          ),

          const CustomButton(),
        ],
      ),
    );
  }
}