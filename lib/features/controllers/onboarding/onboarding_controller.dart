import 'package:flutter/material.dart';
import 'package:get/get.dart';

class OnboardingController extends GetxController {
  // Singleton instance
  static OnboardingController get instance => Get.find();

  final PageController pageController = PageController();
  RxInt currentIndex = 0.obs;

  // Update page index when user swipes
  void updatePageIndicator(int index) {
    currentIndex.value = index;
  }

  // Navigate when dot is clicked
  void dotNavigatorClick(int index) {
    currentIndex.value = index;
    pageController.animateToPage(
      index,
      duration: const Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }

  // Next button
  void nextPage() {
    if (currentIndex.value < 2) {
      currentIndex.value++;
      pageController.animateToPage(
        currentIndex.value,
        duration: const Duration(milliseconds: 300),
        curve: Curves.easeInOut,
      );
    } else {
      // Last page reached, navigate to Home or Login
      // Example:
      // Get.offAll(() => HomeScreen());
    }
  }

  // Skip button
  void skipPage() {
    currentIndex.value = 2;
    pageController.animateToPage(
      2,
      duration: const Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }
}
