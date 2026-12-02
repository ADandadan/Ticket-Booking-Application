import 'package:flutter/material.dart';
import '../res/styles/app_styles.dart';

class AppColumnTextLayout extends StatelessWidget {
  final String topText;
  final String bottomText;
  final CrossAxisAlignment alignment;

  const AppColumnTextLayout({
    super.key,
    required this.topText,
    required this.bottomText,
    this.alignment = CrossAxisAlignment.start,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: alignment,
      children: [
        Text(
          topText,
          style: AppStyles.headLineStyle3.copyWith(color: Colors.white),
        ),
        const SizedBox(height: 5),
        Text(
          bottomText,
          style: AppStyles.headLineStyle4.copyWith(color: Colors.white),
        ),
      ],
    );
  }
}