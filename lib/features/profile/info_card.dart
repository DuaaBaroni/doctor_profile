import 'package:doctor_profile/core/colors.dart';
import 'package:flutter/material.dart';

class InfoItem {
  final IconData icon;
  final String text;
  final Color iconColor;

  const InfoItem({
    required this.icon,
    required this.text,
    this.iconColor = const Color(0xFFffffff),
  });
}

class InfoCard extends StatelessWidget {
  final List<InfoItem> items;
  const InfoCard({super.key, required this.items});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      decoration: BoxDecoration(
        color: const Color(0xFFF0F6FF),
        borderRadius: BorderRadius.circular(14),
      ),
      child: Column(
        children: items.map((item) {
          return Padding(
            padding: const EdgeInsets.symmetric(vertical: 6),
            child: Row(
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                     color: AppColors.primary,
                     borderRadius: BorderRadius.circular(14)
                  ),
                  child: Icon(item.icon, color: item.iconColor, size: 20)),
                const SizedBox(width: 12),
                Text(
                  item.text,
                  style: const TextStyle(fontSize: 14, color: Colors.black87),
                ),
              ],
            ),
          );
        }).toList(),
      ),
    );
  }
}