import 'package:flutter/material.dart';

class AppColors {
  AppColors._();

  static const Color primary = Color(0xFF6C63FF);
  static const Color primaryDark = Color(0xFF5548E8);
  static const Color primaryLight = Color(0xFF8F87FF);

  static const Color secondary = Color(0xFFFF6584);
  static const Color secondaryDark = Color(0xFFE8486B);
  static const Color secondaryLight = Color(0xFFFF8FA3);

  static const Color accent = Color(0xFF4ECDC4);
  static const Color accentDark = Color(0xFF3AB5AD);
  static const Color accentLight = Color(0xFF6FD9D1);

  static const Color backgroundLight = Color(0xFFF8F9FA);
  static const Color surfaceLight = Color(0xFFFFFFFF);
  static const Color cardLight = Color(0xFFFFFFFF);

  static const Color backgroundDark = Color(0xFF1A1A2E);
  static const Color surfaceDark = Color(0xFF16213E);
  static const Color cardDark = Color(0xFF0F3460);

  static const Color textPrimary = Color(0xFF2D3436);
  static const Color textSecondary = Color(0xFF636E72);
  static const Color textDisabled = Color(0xFFB2BEC3);
  static const Color textHint = Color(0xFFDFE6E9);

  static const Color textPrimaryDark = Color(0xFFFFFFFF);
  static const Color textSecondaryDark = Color(0xFFB2BEC3);
  static const Color textDisabledDark = Color(0xFF636E72);
  static const Color textHintDark = Color(0xFF2D3436);

  static const Color success = Color(0xFF00B894);
  static const Color successLight = Color(0xFF55EFC4);
  static const Color error = Color(0xFFD63031);
  static const Color errorLight = Color(0xFFFF7675);
  static const Color warning = Color(0xFFFDCB6E);
  static const Color warningLight = Color(0xFFFEDC9A);
  static const Color info = Color(0xFF74B9FF);
  static const Color infoLight = Color(0xFFA29BFE);

  static const Color strength = Color(0xFFE74C3C);
  static const Color cardio = Color(0xFF3498DB);
  static const Color flexibility = Color(0xFF9B59B6);
  static const Color balance = Color(0xFF1ABC9C);
  static const Color hiit = Color(0xFFE67E22);
  static const Color yoga = Color(0xFF16A085);

  static const Color chest = Color(0xFFE74C3C);
  static const Color back = Color(0xFF3498DB);
  static const Color legs = Color(0xFF2ECC71);
  static const Color shoulders = Color(0xFFE67E22);
  static const Color arms = Color(0xFF9B59B6);
  static const Color core = Color(0xFF1ABC9C);
  static const Color fullBody = Color(0xFFF39C12);

  static const List<Color> chartColors = [
    primary,
    secondary,
    accent,
    success,
    warning,
    info,
  ];

  static const LinearGradient primaryGradient = LinearGradient(
    colors: [primary, primaryLight],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient secondaryGradient = LinearGradient(
    colors: [secondary, secondaryLight],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient accentGradient = LinearGradient(
    colors: [accent, accentLight],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient successGradient = LinearGradient(
    colors: [success, successLight],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient darkGradient = LinearGradient(
    colors: [backgroundDark, surfaceDark],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );

  static Color shadowLight = Colors.black.withOpacity(0.08);
  static Color shadowDark = Colors.black.withOpacity(0.3);

  static const Color dividerLight = Color(0xFFE0E0E0);
  static const Color dividerDark = Color(0xFF424242);

  static Color overlayLight = Colors.black.withOpacity(0.5);
  static Color overlayDark = Colors.black.withOpacity(0.7);
}
