import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';

class AROutlineButtonThemme{
  AROutlineButtonThemme._();
   static final lightOutlinedButtonTheme  = OutlinedButtonThemeData(
    style: OutlinedButton.styleFrom(
      elevation: 0,
      foregroundColor: ARColors.dark,
      side: const BorderSide(color: ARColors.borderPrimary),
      textStyle: const TextStyle(fontSize: 16, color: ARColors.black, fontWeight: FontWeight.w600),
      padding: const EdgeInsets.symmetric(vertical:ARSizes.buttonHeight, horizontal: 20),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(ARSizes.buttonRadius)),
    ),
  );

  /* -- Dark Theme -- */
  static final darkOutlinedButtonTheme = OutlinedButtonThemeData(
    style: OutlinedButton.styleFrom(
      foregroundColor: ARColors.light,
      side: const BorderSide(color: ARColors.borderPrimary),
      textStyle: const TextStyle(fontSize: 16, color: ARColors.textWhite, fontWeight: FontWeight.w600),
      padding: const EdgeInsets.symmetric(vertical: ARSizes.buttonHeight, horizontal: 20),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(ARSizes.buttonRadius)),
    ),
  );
}