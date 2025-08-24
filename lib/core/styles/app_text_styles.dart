import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

abstract class AppTextStyles {
  static TextStyle get s80w400P => TextStyle(
        fontSize: 80.sp,
        fontWeight: FontWeight.w400,
        fontFamily: 'Prime',
      );
  static TextStyle get s24w700I => TextStyle(
        fontSize: 24.sp,
        fontWeight: FontWeight.w700,
        fontFamily: 'Inter',
      );
  static TextStyle get s20w400I => TextStyle(
        fontSize: 20.sp,
        fontWeight: FontWeight.w400,
        fontFamily: 'Inter',
      );
  static TextStyle get s24w700R => TextStyle(
        fontSize: 24.sp,
        fontWeight: FontWeight.w700,
        fontFamily: 'Roboto',
      );
  static TextStyle get s14w400R => TextStyle(
        fontSize: 14.sp,
        fontWeight: FontWeight.w400,
        fontFamily: 'Roboto',
      );
  static TextStyle get s14w500R => TextStyle(
        fontSize: 14.sp,
        fontWeight: FontWeight.w500,
        fontFamily: 'Roboto',
      );
  static TextStyle get s16w700R => TextStyle(
        fontSize: 16.sp,
        fontWeight: FontWeight.w700,
        fontFamily: 'Roboto',
      );
  static TextStyle get s16w400R => TextStyle(
        fontSize: 16.sp,
        fontWeight: FontWeight.w400,
        fontFamily: 'Roboto',
      );
}
