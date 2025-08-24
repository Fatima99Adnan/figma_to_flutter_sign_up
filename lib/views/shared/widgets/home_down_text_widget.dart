import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_text_styles.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/text_widget.dart';
import 'package:flutter/material.dart';

class HomeDownTextWidget extends StatelessWidget {
  final String hadetext;
  final String boldtext;
  const HomeDownTextWidget(
      {super.key, required this.hadetext, required this.boldtext});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        TextWidget(
          hadetext,
          style: AppTextStyles.s16w400R.copyWith(color: AppColors.black),
        ),
        TextWidget(
          boldtext,
          style: AppTextStyles.s16w400R.copyWith(fontWeight: FontWeight.bold),
        ),
      ],
    );
  }
}
