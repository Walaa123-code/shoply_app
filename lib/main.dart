import 'package:flutter/material.dart';
import 'package:shoply_app/feature/favorite/favorite_screen.dart';
import 'package:shoply_app/feature/home/data/data.dart';
import 'package:shoply_app/feature/home/view/screen/home_screen.dart';
import 'package:shoply_app/feature/splash/splash_screen.dart';

import 'feature/cart/cart_screen.dart';
import 'feature/product/view/screen/details_product.dart';
import 'feature/product/view/screen/product_discovery.dart';
import 'feature/profile/profile_screen.dart';

void main() {
  getData();
  runApp(MyApp());
}
  class MyApp extends StatelessWidget {


    @override
    Widget build(BuildContext context) {
      return MaterialApp(
        debugShowCheckedModeBanner: false,
        initialRoute: SplashScreen.routeName,
        routes: {
          SplashScreen.routeName:  (context) => SplashScreen(),
          HomeScreen.routeName:  (context) => HomeScreen(),
          ProductDiscovery.routeName:  (context) => ProductDiscovery(),
          FavoriteScreen.routeName:  (context) => FavoriteScreen(),
          CartScreen.routeName:  (context) => CartScreen(),
          ProfileScreen.routeName:  (context) => ProfileScreen(),
        },
      );
    }
  }



