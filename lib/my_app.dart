import 'package:flutter/material.dart';
import 'package:fultter_mobile_application/demo_column_widget.dart';
import 'package:fultter_mobile_application/demo_row_widget.dart';

class  MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            backgroundColor: Colors.blue,
            title: Text(
                "HomeScreen",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30,
                fontWeight: FontWeight.w700
              ),
            ),
          ),
          body: DemoColumnWidget()
        ),
    );
  }
}
