import 'package:flutter/material.dart';
import 'package:device_preview/device_preview.dart';
import 'package:project_3/home_screen.dart';

void main() {
  runApp(
    DevicePreview(
      builder: (context) => const MainApp(), 
    ),
  );
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: DevicePreview.locale(context), 
      builder: DevicePreview.appBuilder, 
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}