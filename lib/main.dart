import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(MyShopApp());
}

class MyShopApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "MyShop Mini",
      home: HomePage(),
    );
  }
}
