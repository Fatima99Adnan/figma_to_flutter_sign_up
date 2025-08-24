import 'package:figma_to_flutter_sign_up/core/styles/app_images.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/app_image_logo_widget.dart';
import 'package:flutter/material.dart';

class SplashLogoImageWidget extends StatelessWidget {
  const SplashLogoImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        AppImageLogoWidget(
          AppImages.logo,
          width: double.infinity,
        ),
      ],
    );
  }
}
