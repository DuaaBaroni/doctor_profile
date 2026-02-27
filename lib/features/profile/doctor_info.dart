import 'package:doctor_profile/core/colors.dart';
import 'package:doctor_profile/core/text_style.dart';
import 'package:doctor_profile/features/profile/phone_btn.dart';
import 'package:flutter/material.dart';

class DoctorInfoCard extends StatelessWidget {
  const DoctorInfoCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(18),
          child: Container(
            width: 90,
            height: 90,
            color: const Color(0xFFE3F0FF),
            child: Image.asset("assets/image.png", fit: BoxFit.cover,),
            
          ),
        ),
        const SizedBox(width: 16),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
               Text(
                'Dr. Duaa Hashim',
                style: getBodyStyle(color: AppColors.black)
              ),
              const SizedBox(height: 4),
               Text(
                'Eye Special',
                style: getSmallStyle(color: AppColors.text),
              ),
              const SizedBox(height: 8),
              const Row(
                children: [
                  Icon(Icons.star, color: Colors.amber, size: 20),
                  SizedBox(width: 4),
                  Text(
                    '3',
                    style: TextStyle(fontSize: 14, fontWeight: FontWeight.w600),
                  ),
                ],
              ),
              const SizedBox(height: 10),

              const Row(
                children: [
                  PhoneButton(label: '1'),
                  SizedBox(width: 12),
                  PhoneButton(label: '2'),
                ],
              ),
            ],
          ),
        ),
      ],
    );
  }
}
