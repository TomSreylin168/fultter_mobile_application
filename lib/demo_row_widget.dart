import 'package:flutter/material.dart';
class DemoRowWidget extends StatelessWidget {
  const DemoRowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        Container(
          width: 100,
          height: 250,
          color: Colors.red,
        ),
        SizedBox(
          width: 10,
        ),
        Container(
        width: 100,
        height: 250,
        color: Colors.red,
        ),
        SizedBox(
          width: 10,
        ),
        Container(
          width: 100,
          height: 250,
          color: Colors.red,
        ),
      ],
    );
  }
}
