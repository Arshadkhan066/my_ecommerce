// ignore_for_file: file_names

import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';

class ARCheckBoxTheme{

ARCheckBoxTheme._();
 static CheckboxThemeData lightCheckBoxTheme = CheckboxThemeData(
    
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(ARSizes.xs),
    ),
    checkColor: WidgetStateColor.resolveWith((states){
      if (states.contains(WidgetState.selected)) {
        return ARColors.white;
      }
      else{
        return ARColors.black;
      }
    }),
    fillColor: WidgetStateProperty.resolveWith((states) {
     if (states.contains((WidgetState.selected))) {
       return ARColors.primaryColor;
     } else{
      return Colors.transparent;
     }
    },
    ));

  // ✅ Dark Theme Checkbox
 static CheckboxThemeData darkCheckBoxTheme = CheckboxThemeData(
    
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(ARSizes.xs),
    ),
    checkColor: WidgetStateColor.resolveWith((states){
      if (states.contains(WidgetState.selected)) {
        return ARColors.white;
      }
      else{
        return ARColors.black;
      }
    }),
    fillColor: WidgetStateProperty.resolveWith((states) {
     if (states.contains((WidgetState.selected))) {
       return ARColors.primaryColor;
     } else{
      return Colors.transparent;
     }
    },
    ));

}