import 'package:flutter/material.dart';
import 'package:shoply_app/feature/cart/cart_screen.dart';
import 'package:shoply_app/feature/favorite/favorite_screen.dart';
import 'package:shoply_app/feature/product/view/screen/product_discovery.dart';
import 'package:shoply_app/feature/profile/profile_screen.dart';

class HomeScreen extends StatefulWidget {
  static const String routeName = "home_screen";

  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int currentIndex = 0;

  List<Widget> screens = [
    ProductDiscovery(),
    FavoriteScreen(),
    CartScreen(),
    ProfileScreen()
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBody: true,
      bottomNavigationBar: Container(
        decoration: BoxDecoration(
          color: Colors.white.withOpacity(0.3), // لون خلفية شفاف
          borderRadius: BorderRadius.vertical(top: Radius.circular(20)), // زوايا دائرية
        ),
        child: BottomNavigationBar(
            backgroundColor: Colors.transparent,
            type: BottomNavigationBarType.fixed,
            selectedItemColor: Colors.white,
          unselectedItemColor: Color(0x4C090809),
           // unselectedItemColor: Colors.white70,
            currentIndex: currentIndex,

            onTap: (index) {
              currentIndex = index;
              setState(() {});
            },
            items: [
              BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
              BottomNavigationBarItem(
                  icon: Icon(Icons.favorite), label: "Favorite"),
              BottomNavigationBarItem(
                  icon: Icon(Icons.shopping_cart), label: "Cart"),
              BottomNavigationBarItem(
                  icon: Icon(Icons.person), label: "Profile"),
            ]),
      ),
      body: screens[currentIndex],
    );
  }
}
