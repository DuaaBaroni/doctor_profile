import 'package:flutter/material.dart';

class PhoneButton extends StatelessWidget {
  final String label;
  const PhoneButton({super.key, required this.label});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 8),
      decoration: BoxDecoration(
        color: const Color(0xFFE3F0FF),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Row(
        children: [
           Icon(Icons.phone, size: 18, color: Color(0xff000000)),
          const SizedBox(width: 4),
          Text(
            label,
            style: const TextStyle(
              fontSize: 13,
              color: Color(0xFF000000),
              fontWeight: FontWeight.w600,
            ),
          ),
        ],
      ),
    );
  }
}