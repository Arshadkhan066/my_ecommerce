import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/features/controllers/onboarding/onboarding_controller.dart';
import 'package:flutter_ecommerce_2/utilits/constant/helpers/device_helpers.dart';
import 'package:get/state_manager.dart';

class ARElevatedButton extends StatelessWidget {
  
  final VoidCallback onPressed;

  const ARElevatedButton({
    super.key,  required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
  final controller=OnboardingController.instance;
    return SizedBox(
      width: ARDeviceHelpers.getScreenWidth(context),
      child: Padding(
        padding: EdgeInsets.only(left: ARDeviceHelpers.responsivePadding(context),right: ARDeviceHelpers.responsivePadding(context)),
        child: ElevatedButton(onPressed:controller.nextPage, child: Obx(()=> Text(controller.currentIndex.value==2 ? 'Get Started':'Next'))),
      ),
    );
  }
}
