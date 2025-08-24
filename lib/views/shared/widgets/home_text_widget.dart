import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_text_styles.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/text_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class HomeTextWidget extends StatelessWidget {
  final String text;
  final String text2;
  const HomeTextWidget({super.key, required this.text, required this.text2});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 24.w),
      child: Column(
        children: [
          TextWidget(text,
              style: AppTextStyles.s24w700R.copyWith(
                  fontWeight: FontWeight.bold, color: AppColors.black),
              textAlign: TextAlign.center),
          SizedBox(height: 8.h),
          TextWidget(
            text2,
            style: AppTextStyles.s14w400R.copyWith(color: AppColors.grey),
            textAlign: TextAlign.center,
            maxLines: 2,
          )
        ],
      ),
    );
  }
}
