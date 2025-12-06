import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';

class ARChipTheme{
  ARChipTheme._();
  static ChipThemeData lightChipTheme=ChipThemeData(
    disabledColor: ARColors.disabledColor.withValues(alpha: 0.4),
    labelStyle: TextStyle(
      color: ARColors.dark,
    ),
    selectedColor: ARColors.primaryColor,
    padding: EdgeInsets.symmetric(vertical: 12.0,horizontal: 12.0),
    checkmarkColor: ARColors.white,
  );
  static ChipThemeData darkChipTheme=ChipThemeData(
    disabledColor:Colors.grey.withValues(alpha: 0.4),
    labelStyle: TextStyle(
      color: ARColors.darkGrey,
    ),
    selectedColor: ARColors.primaryColor,
    padding: EdgeInsets.symmetric(vertical: 12.0,horizontal: 12.0),
    checkmarkColor: ARColors.white,
  );
}