// import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:task_2/offers_ramadan.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: OffersRamadan(),
    debugShowCheckedModeBanner: false,);
  }
}
