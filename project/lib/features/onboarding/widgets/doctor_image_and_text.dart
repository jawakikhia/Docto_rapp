import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:project/core/theming/styles.dart';

class DoctorImageAndText extends StatelessWidget {
  const DoctorImageAndText({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          alignment: Alignment.center,
          children: [
            SvgPicture.asset(
              'assets/svgs/docdoc_logo_low_opacity.svg',
            ),
            Container(
              foregroundDecoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [Colors.white, Colors.white.withOpacity(0.0)],
                  begin: Alignment.bottomCenter,
                  end: Alignment.topCenter,
                  stops: const [0.14, 0.4],
                ),
              ),
              child: Image.asset('assets/images/onBoarding_doctor.png'),
            ),
          ],
        ),
        const SizedBox(height: 20),
        Text(
          'Best Doctor Appointment App',
          textAlign: TextAlign.center,
          style: TextStyles.font32BlueBold,
        ),
      ],
    );
  }
}
