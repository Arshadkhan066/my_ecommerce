import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';

class ARBottomSheetTheme{

ARBottomSheetTheme._();
static BottomSheetThemeData lightBottomSheetTheme=BottomSheetThemeData(
  showDragHandle: true,
  backgroundColor: ARColors.white,
  modalBackgroundColor: ARColors.white,
  constraints: BoxConstraints(
    minHeight: double.infinity,
  ),
  shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(16)),
);
static BottomSheetThemeData darkBottomSheetTheme=BottomSheetThemeData(
  showDragHandle: true,
  backgroundColor: ARColors.white,
  modalBackgroundColor: ARColors.black,
  constraints: BoxConstraints(
    minHeight: double.infinity,
  ),
  shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(16)),
);

}