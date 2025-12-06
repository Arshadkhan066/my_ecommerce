import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class ARDeviceHelpers {
  ARDeviceHelpers._(); // Private constructor

  // -------------------- Keyboard --------------------
  /// Keyboard hide karne ke liye
  static void hideKeyboard(BuildContext context) {
    FocusScope.of(context).unfocus();
  }

  /// Keyboard ki height nikalne ke liye
  static double getKeyboardHeight(BuildContext context) {
    return MediaQuery.of(context).viewInsets.bottom;
  }

  // -------------------- Status Bar --------------------
  /// Status bar ka color aur icon light/dark karne ke liye
  static void setStatusBarColor({
    required Color color,
    Brightness statusBarIconBrightness = Brightness.light,
  }) {
    SystemChrome.setSystemUIOverlayStyle(
      SystemUiOverlayStyle(
        statusBarColor: color,
        statusBarIconBrightness: statusBarIconBrightness,
        statusBarBrightness: statusBarIconBrightness,
      ),
    );
  }

  // -------------------- Orientation --------------------
  /// Portrait mode me hai ya nahi
  static bool isPortrait(BuildContext context) {
    return MediaQuery.of(context).orientation == Orientation.portrait;
  }

  /// Landscape mode me hai ya nahi
  static bool isLandscape(BuildContext context) {
    return MediaQuery.of(context).orientation == Orientation.landscape;
  }

  // -------------------- Full Screen --------------------
  /// App ko full screen mode me laane ke liye
  static void setFullScreen() {
    SystemChrome.setEnabledSystemUIMode(SystemUiMode.immersiveSticky);
  }

  /// Full screen se normal mode me laane ke liye
  static void exitFullScreen() {
    SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge);
  }

  // -------------------- Screen Size --------------------
  /// Screen ki width
  static double getScreenWidth(BuildContext context) {
    return MediaQuery.of(context).size.width;
  }

  /// Screen ki height
  static double getScreenHeight(BuildContext context) {
    return MediaQuery.of(context).size.height;
  }
  // -------------------- Bottom Navigation Bar Height --------------------
static double getBottomNavigationBarHeight(BuildContext context) {
  return kBottomNavigationBarHeight +
      MediaQuery.of(context).padding.bottom;
}
static double responsivePadding(BuildContext context) {
    return MediaQuery.of(context).size.width * 0.04;
  }
}
