import 'package:flutter/material.dart';
import 'package:flutter_spinkit/flutter_spinkit.dart';
import 'package:shoply_app/feature/home/data/product_model.dart';
import '../../../home/data/data.dart';
import '../widget/custom_product.dart';

class ProductDiscovery extends StatelessWidget {
  static const String routeName = "product_discovery";

  const ProductDiscovery({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
            gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [Color(0xFF8C46D8), Color(0xFF337CF6)],
        )),
        child: Padding(
          padding: const EdgeInsets.all(15.0),
          child: Column(children: [
            SizedBox(
              height: 40,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Product\nDiscovery",
                    style: TextStyle(
                        fontSize: 28,
                        fontWeight: FontWeight.w600,
                        color: Colors.white)),
                Icon(
                  Icons.menu,
                  color: Colors.white,
                  size: 28,
                )
              ],
            ),
            SizedBox(
              height: 15,
            ),
            Container(
              decoration: BoxDecoration(
                  color: Color(0x4CC7C1CD),
                  borderRadius: BorderRadius.circular(20)),
              child: TextField(
                style: TextStyle(color: Colors.white),
                cursorColor: Colors.white70,
                decoration: InputDecoration(
                    enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(20),
                        borderSide: BorderSide(
                          color: Color(0x4CC7C1CD),
                          //  width: 1,
                        )),
                    focusedBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                      borderSide: const BorderSide(color: Colors.white70
                          //   color: Colors.white.withOpacity(0.4),                       width: 1,
                          ),
                    ),
                    prefixIcon: (Icon(
                      Icons.search,
                      color: Colors.white70,
                      size: 25,
                    )),
                    hintText: 'Search',
                    hintStyle: const TextStyle(color: Colors.white70)),
              ),
            ),
            SizedBox(
              height: 20,
            ),
            Container(
              height: 150,
              decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [Color(0xD36A3C9C), Color(0xDF3B62C6)],
                  ),
                  borderRadius: BorderRadius.circular(25)),
              child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    TextButton(
                        onPressed: () {},
                        style: TextButton.styleFrom(
                          //foregroundColor: Colors.white,
                          // backgroundColor: Colors.teal,
                          shape: RoundedRectangleBorder(
                            borderRadius:
                                BorderRadius.circular(15), // Border Radius
                            side: BorderSide(
                              // Border
                              color: Color(0x47C5B7DC),
                              width: 2,
                            ),
                          ),
                        ),
                        child: Text(
                          "Shop Now",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 15,
                          ),
                        )),
                    // Image.network(getData.)
                    Image.asset(
                      "assets/images/img_2.png",
                      height: 180,
                      fit: BoxFit.cover,
                    )
                  ]),
            ),
            SizedBox(
              height: 15,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Text(
                  "Products",
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 22,
                      fontWeight: FontWeight.w500),
                ),
              ],
            ),
            SizedBox(height: 2),
            FutureBuilder<List<ProductModel>>(
              future: getData(),
              builder: (context, snapshot) {
                if (snapshot.hasData) {
                  return SizedBox(
                    height: 330,
                    child: ListView.builder(
                        itemCount: snapshot.data!.length,
                        scrollDirection: Axis.horizontal,
                        itemBuilder: (context, index) {
                          return CustomProduct(
                              productModel: snapshot.data![index]);
                        }),
                  );
                }
                if (snapshot.connectionState == ConnectionState.waiting) {
                  return SizedBox(
                      height: 300,
                      child: SpinKitCircle(
                        color: Colors.white,
                      ));
                }
                if (snapshot.hasError) {
                  return Text(snapshot.error.toString());
                }
                return Container();
              },
            ),
            Expanded(child: Container()),
          ]),
        ),
      ),
    );
  }
}
