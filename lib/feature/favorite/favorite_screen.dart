import 'package:flutter/material.dart';
class FavoriteScreen extends StatelessWidget {
  static const String routeName = "fav_screen";

  const FavoriteScreen({super.key});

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
        child:Padding(
          padding: const EdgeInsets.all(15.0),
          child: Column(children: [
            SizedBox(
            height: 40,
          ),
            Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                Text("Favorite",
                style: TextStyle(
                    fontSize: 28,
                    fontWeight: FontWeight.w600,
                    color: Colors.white)),
            ]
          ),
            SizedBox(height: 15,),
              Card(
                  color: Color(0x4CC7C1CD),
                  child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Row(
                      children: [
                        Image.asset("assets/images/img.png",
                                height: 100,
                                // height: 150,
                                  width: 100,
                                  fit: BoxFit.cover,
                              ),
                        SizedBox(width: 10),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Gucci Bloom Eau de", style: TextStyle(
                                fontWeight: FontWeight.w500, fontSize: 17
                            ),),
                            SizedBox(height: 8),

                            Text("\$ 79.99",style: TextStyle(
                                fontWeight: FontWeight.w500, fontSize: 17
                            ),),
                          ],
                        )

                      ],
                    ),
                  )
              ),
            SizedBox(height: 5,),

            Card(
                color: Color(0x4CC7C1CD),
                child: Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    children: [
                      Image.asset("assets/images/img_3.png",
                        height: 100,
                        // height: 150,
                        width: 100,
                        fit: BoxFit.cover,
                      ),
                      SizedBox(width: 10),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("red-nail-polish", style: TextStyle(
                              fontWeight: FontWeight.w500, fontSize: 17
                          ),),
                          SizedBox(height: 8),

                          Text("\$ 8.99",style: TextStyle(
                              fontWeight: FontWeight.w500, fontSize: 17
                          ),),
                        ],
                      )

                    ],
                  ),
                )
            ),
            SizedBox(height: 5,),

            Card(
                color: Color(0x4CC7C1CD),
                child: Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    children: [
                      Image.asset("assets/images/img_4.png",
                        height: 100,
                        // height: 150,
                        width: 100,
                        fit: BoxFit.cover,
                      ),
                      SizedBox(width: 10),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("dolce-shine-eau-de", style: TextStyle(
                              fontWeight: FontWeight.w500, fontSize: 17
                          ),),
                          SizedBox(height: 8),

                          Text("\$ 69.99",style: TextStyle(
                              fontWeight: FontWeight.w500, fontSize: 17
                          ),),
                        ],
                      )

                    ],
                  ),
                )
            ),
            Expanded(child: Container()),
            ]
          ),
        ))

    );
  }
}
