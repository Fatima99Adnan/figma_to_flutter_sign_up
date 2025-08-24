import 'package:figma_to_flutter_sign_up/views/shared/widgets/app_scaffold.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_button_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_down_text_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_textField_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_text_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class SignupScreen extends StatelessWidget {
  static const String route = 'SignupScreen';
  const SignupScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AppScaffold(
      body: Padding(
        padding: const EdgeInsets.only(top: 100, left: 30, right: 30),
        child: Column(
          children: [
            HomeTextWidget(
              text: 'Let’s Get Started!',
              text2: 'Create an account on MNZL to get all features',
            ),
            SizedBox(
              height: 30.h,
            ),
            HomeTextfieldWidget(
              hinttext: 'First Name',
              iconData: Icons.person_2_outlined,
            ),
            HomeTextfieldWidget(
              hinttext: 'Last Name',
              iconData: Icons.person_2_outlined,
            ),
            HomeTextfieldWidget(
              hinttext: 'User Name',
              iconData: Icons.person_2_outlined,
            ),
            HomeTextfieldWidget(
              hinttext: 'Email',
              iconData: Icons.email_outlined,
            ),
            HomeTextfieldWidget(
              hinttext: 'Password',
              iconData: Icons.lock_outline,
            ),
            HomeTextfieldWidget(
              hinttext: 'Confirm Password',
              iconData: Icons.lock_outline,
            ),
            SizedBox(height: 33.h),
            HomeButtonWidget(
              text: 'CREATE',
              onTap: () {},
            ),
            SizedBox(
              height: 48.h,
            ),
            HomeDownTextWidget(
                hadetext: "Already have an account?", boldtext: "Login here")
          ],
        ),
      ),
    );
  }
}
