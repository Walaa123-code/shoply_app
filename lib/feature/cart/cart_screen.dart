import 'package:flutter/material.dart';

class CartScreen extends StatelessWidget {
  static const String routeName = "cart_screen";
  const CartScreen({super.key});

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
                        Text("Cart (3 items)",
                            style: TextStyle(
                                fontSize: 28,
                                fontWeight: FontWeight.w600,
                                color: Colors.white)),
                      ]),
                  SizedBox(
                    height: 15,
                  ),
                  Card(
                      color: Color(0x4CC7C1CD),
                      child: Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Column(
                            children: [
                              Row(
                                children: [
                                  Image.asset(
                                    "assets/images/img_7.png",
                                    height: 105,
                                    // height: 150,
                                    width: 100,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(width: 10),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "Eyeshadow Palette \nwith Mirror",
                                        style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      Text(
                                        "brand: Glamour Beaut",
                                        style: TextStyle(
                                            color: Color(0x6E120D12),
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      SizedBox(height: 8),
                                      Text(
                                        "\$ 19.99",
                                        style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      SizedBox(height: 8),
                                      Row(
                                        children: [
                                          Icon(
                                            Icons.delivery_dining,
                                            color: Color(0xFF005593),
                                            size: 25,
                                          ),
                                          SizedBox(width: 5),
                                          Text(
                                            "Free Delivery",
                                            style: TextStyle(
                                                fontWeight: FontWeight.w500,
                                                fontSize: 17),
                                          ),
                                        ],
                                      )
                                    ],
                                  ),
                                ],
                              ),
                              SizedBox(
                                height: 15,
                              ),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Container(
                                      decoration: BoxDecoration(
                                        color: Color(0x6EC1C1C1),
                                        borderRadius: BorderRadius.circular(15),
                                      ),
                                      height: 35,
                                      width: 100,
                                      child: Padding(
                                        padding: const EdgeInsets.all(8.0),
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.spaceBetween,
                                          children: [
                                            Icon(
                                              Icons.minimize_outlined,
                                              color: Color(0xDB1E1B1E),
                                            ),
                                            Text(
                                              "2",
                                              style: TextStyle(fontSize: 15),
                                            ),
                                            Icon(
                                              Icons.add,
                                              color: Color(0xDB1E1B1E),
                                            ),
                                          ],
                                        ),
                                      )),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.favorite_border,
                                        color: Color(0xDB1E1B1E),
                                        size: 25,
                                      ),
                                      SizedBox(width: 6),
                                      Icon(
                                        Icons.delete_outline,
                                        color: Color(0xDB1E1B1E),
                                        size: 25,
                                      )
                                    ],
                                  )
                                ],
                              )
                            ],
                          ))),
                  SizedBox(
                    height: 5,
                  ),
                  Card(
                      color: Color(0x4CC7C1CD),
                      child: Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Column(
                            children: [
                              Row(
                                children: [
                                  Image.asset(
                                    "assets/images/img_6.png",
                                    height: 100,
                                    // height: 150,
                                    width: 100,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(width: 10),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "Chanel Coco Noir Eau De",
                                        style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      Text(
                                        "brand: Chanel",
                                        style: TextStyle(
                                            color: Color(0x6E120D12),
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      SizedBox(height: 8),
                                      Text(
                                        "\$ 129.99",
                                        style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      SizedBox(height: 8),
                                      Row(
                                        children: [
                                          Icon(
                                            Icons.delivery_dining,
                                            color: Color(0xFF005593),
                                            size: 25,
                                          ),
                                          SizedBox(width: 5),
                                          Text(
                                            "Free Delivery",
                                            style: TextStyle(
                                                fontWeight: FontWeight.w500,
                                                fontSize: 17),
                                          ),
                                        ],
                                      )
                                    ],
                                  ),
                                ],
                              ),
                              SizedBox(
                                height: 15,
                              ),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Container(
                                      decoration: BoxDecoration(
                                        color: Color(0x6EC1C1C1),
                                        borderRadius: BorderRadius.circular(15),
                                      ),
                                      height: 35,
                                      width: 100,
                                      child: Padding(
                                        padding: const EdgeInsets.all(8.0),
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.spaceBetween,
                                          children: [
                                            Icon(
                                              Icons.minimize_outlined,
                                              color: Color(0xDB7E767E),
                                            ),
                                            Text(
                                              "1",
                                              style: TextStyle(fontSize: 15),
                                            ),
                                            Icon(
                                              Icons.add,
                                              color: Color(0xDB1E1B1E),
                                            ),
                                          ],
                                        ),
                                      )),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.favorite_border,
                                        color: Color(0xDB1E1B1E),
                                        size: 25,
                                      ),
                                      SizedBox(width: 6),
                                      Icon(
                                        Icons.delete_outline,
                                        color: Color(0xDB1E1B1E),
                                        size: 25,
                                      )
                                    ],
                                  )
                                ],
                              )
                            ],
                          ))),
                  SizedBox(
                    height: 5,
                  ),
                  Card(
                      color: Color(0x4CC7C1CD),
                      child: Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Column(
                            children: [
                              Row(
                                children: [
                                  Image.asset(
                                    "assets/images/img_5.png",
                                    height: 100,
                                    // height: 150,
                                    width: 100,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(width: 10),
                                  Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "Gucci Bloom Eau de",
                                        style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      Text(
                                        "brand: Gucci",
                                        style: TextStyle(
                                            color: Color(0x6E120D12),
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      SizedBox(height: 8),
                                      Text(
                                        "\$ 69.99",
                                        style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            fontSize: 17),
                                      ),
                                      SizedBox(height: 8),
                                      Row(
                                        children: [
                                          Icon(
                                            Icons.delivery_dining,
                                            color: Color(0xFF005593),
                                            size: 25,
                                          ),
                                          SizedBox(width: 5),
                                          Text(
                                            "Free Delivery",
                                            style: TextStyle(
                                                fontWeight: FontWeight.w500,
                                                fontSize: 17),
                                          ),
                                        ],
                                      )
                                    ],
                                  ),
                                ],
                              ),
                              SizedBox(
                                height: 15,
                              ),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Container(
                                      decoration: BoxDecoration(
                                        color: Color(0x6EC1C1C1),
                                        borderRadius: BorderRadius.circular(15),
                                      ),
                                      height: 35,
                                      width: 100,
                                      child: Padding(
                                        padding: const EdgeInsets.all(8.0),
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.spaceBetween,
                                          children: [
                                            Icon(
                                              Icons.minimize_outlined,
                                              color: Color(0xDB1E1B1E),
                                            ),
                                            Text(
                                              "3",
                                              style: TextStyle(fontSize: 15),
                                            ),
                                            Icon(
                                              Icons.add,
                                              color: Color(0xDB1E1B1E),
                                            ),
                                          ],
                                        ),
                                      )),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.favorite_border,
                                        color: Color(0xDB1E1B1E),
                                        size: 25,
                                      ),
                                      SizedBox(width: 6),
                                      Icon(
                                        Icons.delete_outline,
                                        color: Color(0xDB1E1B1E),
                                        size: 25,
                                      )
                                    ],
                                  )
                                ],
                              )
                            ],
                          ))),
                ]))));
  }
}
