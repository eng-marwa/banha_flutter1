import 'package:flutter/material.dart';

import 'app_colors.dart';

class AppTextStyles {
  AppTextStyles._();

  static const String _fontFamily = 'Roboto';
  static const String _secondaryFontFamily = 'OpenSans';

  static const TextStyle accentColor20Bold = TextStyle(
    color: AppColors.accentColor,
    fontSize: 20,
    fontWeight: FontWeight.bold,
    fontFamily: _secondaryFontFamily,
  );

  static const TextStyle darkGrey12Color16SemiBold = TextStyle(
    color: AppColors.darkGrey12Color,
    fontFamily: _secondaryFontFamily,
    fontSize: 16,
    fontWeight: FontWeight.w600,
  );
}
