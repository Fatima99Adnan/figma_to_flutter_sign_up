import 'package:flutter/material.dart';

class AppImageLogoWidget extends StatelessWidget {
  final String image;
  final double? height;
  final double? width;
  const AppImageLogoWidget(this.image, {super.key, this.height, this.width});

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      image,
      width: width,
    );
  }
}
