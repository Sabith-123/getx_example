import 'package:flutter/material.dart';
import 'package:get/get_navigation/get_navigation.dart';
import 'package:getx_provider/home.dart';

void main() {
  runApp(getx_app_example());
}

class getx_app_example extends StatelessWidget {
  const getx_app_example({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: CounterApp(),
    );
  }
}
