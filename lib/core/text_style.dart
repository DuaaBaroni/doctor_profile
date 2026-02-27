import 'package:doctor_profile/core/colors.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

TextStyle getTitleStyle(
    {double? fontSize, Color? color, FontWeight? fontWeight}) {
  return TextStyle(
      fontFamily: GoogleFonts.poppins().fontFamily,
      fontSize: fontSize ?? 23,
      fontWeight: fontWeight ?? FontWeight.w600,
      color: color ?? AppColors.primary);
}

TextStyle getBodyStyle(
    {double? fontSize, Color? color, FontWeight? fontWeight}) {
  return TextStyle(
      fontFamily: GoogleFonts.poppins().fontFamily,
      fontSize: fontSize ?? 16,
      fontWeight: fontWeight ?? FontWeight.w600,
      color: color ?? AppColors.mainText);
}

TextStyle getSmallStyle(
    {double? fontSize, Color? color, FontWeight? fontWeight}) {
  return TextStyle(
      fontFamily: GoogleFonts.poppins().fontFamily,
      fontSize: fontSize ??13,
      fontWeight: fontWeight ?? FontWeight.w400,
      color: color ?? AppColors.text);
}