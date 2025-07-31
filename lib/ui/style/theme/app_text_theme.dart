import 'package:flutter/material.dart';
import 'package:sound_share/ui/style/app_colors.dart';

class AppTextTheme {
  static const defaultFontFamily = "Poppins";

  static final light = _defaultTheme.merge(const TextTheme(
    bodyLarge: TextStyle(color: AppColors.blueGray),
    displaySmall: TextStyle(
      color: AppColors.blueGray,
    ),
    labelLarge: TextStyle(
      color: AppColors.white,
    ),
  ));

  static final dark = _defaultTheme.merge(const TextTheme(
    displaySmall: TextStyle(
      color: AppColors.lightGray,
    ),
    labelLarge: TextStyle(
      color: AppColors.gray,
    ),
  ));

  static const _defaultTheme = TextTheme(
    bodyLarge: TextStyle(
      fontWeight: FontWeight.normal,
      fontSize: 16,
    ),
    bodyMedium: TextStyle(
      fontWeight: FontWeight.w600,
      fontSize: 16,
    ),
    titleMedium: TextStyle(
      fontWeight: FontWeight.w600,
      fontSize: 13,
    ),
    displayLarge: TextStyle(
      fontWeight: FontWeight.w300,
      fontSize: 60,
    ),
    displayMedium: TextStyle(
      fontWeight: FontWeight.w600,
      fontSize: 30,
    ),
    displaySmall: TextStyle(
      fontWeight: FontWeight.w600,
      fontSize: 20,
    ),
    headlineMedium: TextStyle(
      fontWeight: FontWeight.normal,
      fontSize: 18,
    ),
    labelLarge: TextStyle(
      fontWeight: FontWeight.normal,
      fontSize: 18,
    ),
  );
}
