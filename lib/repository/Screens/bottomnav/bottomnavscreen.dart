import 'package:blinkit_proj/repository/Screens/cart/cartscreen.dart';
import 'package:blinkit_proj/repository/Screens/category/categoryscreen.dart';
import 'package:blinkit_proj/repository/Screens/home/homescreen.dart';
import 'package:blinkit_proj/repository/Screens/print/printscreen.dart';
import 'package:blinkit_proj/repository/widgets/uihelper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class BottomnavScreen extends StatefulWidget {
  @override
  State<BottomnavScreen> createState() => _BottomnavScreenState();
}

class _BottomnavScreenState extends State<BottomnavScreen> {
  int currentIndex = 0;
  List<Widget> pages = [
    HomeScreen(),
    CartScreen(),
    CategoryScreen(),
    PrintScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(index: currentIndex, children: pages),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: UiHelper.CustomImage(img: "home 1.png"),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: UiHelper.CustomImage(img: "shopping bag 1.png"),
            label: "Cart",
          ),
          BottomNavigationBarItem(
            icon: UiHelper.CustomImage(img: "category 1.png"),
            label: "Category",
          ),
          BottomNavigationBarItem(
            icon: UiHelper.CustomImage(img: "printer 1.png"),
            label: "Print",
          ),
        ], type: BottomNavigationBarType.fixed, currentIndex: currentIndex, onTap: (index) {
          setState(() {
            currentIndex = index;
          });
      },
      ),
    );
  }
}
