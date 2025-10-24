import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:project/core/theming/styles.dart';
import 'package:project/features/onboarding/widgets/doc_logo_and_named.dart';
import 'package:project/features/onboarding/widgets/doctor_image_and_text.dart';
import 'package:project/features/onboarding/widgets/getstarted_botton.dart';

class OnBoardingScreen extends StatelessWidget {
  const OnBoardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 30.w, vertical: 30.h),
            child: Column(
              children: [
                
                const DocLogoAndNamed(),
                SizedBox(height: 30.h),
                const DoctorImageAndText(),
                SizedBox(height: 20.h),
                Text(
                  'Manage and schedule all of your medical appointments easily with Docdoc to get a new experience.',
                  style: TextStyles.font13GreyRegular,
                  textAlign: TextAlign.center,
                ),
                SizedBox(height: 30.h),
                const GetstartedBotton(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
