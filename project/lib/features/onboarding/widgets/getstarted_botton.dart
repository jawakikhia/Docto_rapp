import 'package:flutter/material.dart';
import 'package:project/core/theming/styles.dart';

class GetstartedBotton extends StatelessWidget {
  const GetstartedBotton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {},
      style: ButtonStyle(
          backgroundColor: MaterialStateProperty.all(Colors.blue),
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
          minimumSize: MaterialStateProperty.all(Size(double.infinity, 52)),
          shape: MaterialStateProperty.all(
              RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)))),
      child: Text(
        "Get Start",
        style: TextStyles.font16WhiteSemiBold,
      ),
    );
  }
}
