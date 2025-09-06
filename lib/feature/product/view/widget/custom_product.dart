import 'package:flutter/material.dart';
import 'package:shoply_app/feature/home/data/product_model.dart';
import 'package:shoply_app/feature/product/view/screen/details_product.dart';

class CustomProduct extends StatelessWidget {
  CustomProduct({super.key, required this.productModel});

  ProductModel productModel;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: InkWell(
        child: Card(
          color: Color(0x4CC7C1CD),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20),
          ),
          elevation: 6,
          child: SizedBox(
            // decoration: BoxDecoration(
            //   borderRadius: BorderRadius.circular(20),
            //     gradient: LinearGradient(
            //       begin: Alignment.topCenter,
            //       end: Alignment.bottomCenter,
            //       colors: [Color(0xFFAE9CCD), Color(0xFFD4C1F8)],
            //     )),
            //height: 300,
            width: 200,
            child: Padding(
              padding: const EdgeInsets.all(10.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Icon(
                        Icons.favorite_sharp,
                        color: Colors.red,
                        size: 25,
                      )
                    ],
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(context, MaterialPageRoute(
                        builder: (context) {
                          return DetailsProduct(productModel: productModel,);
                        },
                      ));
                    },
                    child: Image.network(
                      productModel.images.isNotEmpty
                          ? productModel.images[0]
                          : "",
                      height: 150,
                      // //   width: 250,
                      fit: BoxFit.fill,
                    ),
                  ),
                  SizedBox(height: 8),
                  Text(
                    productModel.title,
                    maxLines: 2,
                    style: TextStyle(fontWeight: FontWeight.w500, fontSize: 17),
                  ),
                  SizedBox(height: 4),
                  Text(
                    "\$ ${productModel.price.toString()}",
                    style: TextStyle(fontWeight: FontWeight.w500, fontSize: 17),
                  ),
                  SizedBox(height: 4),
                  Row(
                    children: [
                      Icon(
                        Icons.star,
                        color: Colors.orangeAccent,
                        size: 22,
                      ),
                      Icon(
                        Icons.star,
                        color: Colors.orangeAccent,
                        size: 22,
                      ),
                      Icon(
                        Icons.star,
                        color: Colors.orangeAccent,
                        size: 22,
                      ),
                      Icon(Icons.star, color: Colors.white70, size: 22),
                    ],
                  )
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
// Container(
// decoration: BoxDecoration(
//     gradient: LinearGradient(
//       begin: Alignment.topCenter,
//       end: Alignment.bottomCenter,
//       colors: [Color(0xFF8C46D8), Color(0xFF337CF6)],
//     )),
// child: Card(
//   shape: RoundedRectangleBorder(
//     borderRadius: BorderRadius.circular(20),
// ),
//  elevation: 6,
// child: Column(
//   crossAxisAlignment: CrossAxisAlignment.start,
//
//   //mainAxisAlignment: MainAxisAlignment.start,
//   children: [
//     Image.network(productModel.images.isNotEmpty ? productModel.images[0] : "",
//      // height: 180,
// //   width: 250,
//    //   fit: BoxFit.cover,
//     ),
//     Text(productModel.title, style: TextStyle(
//         fontWeight: FontWeight.w500, fontSize: 17
//     ),),
//     Text(productModel.price.toString(), style: TextStyle(
//         fontWeight: FontWeight.w500, fontSize: 17
//     ),),
//     Row(
//       children: [
//         Icon(Icons.star, color: Colors.orangeAccent,size: 25,),
//         Icon(Icons.star, color: Colors.orangeAccent,size: 25,),
//         Icon(Icons.star, color: Colors.orangeAccent,size: 25,),
//         Icon(Icons.star, color: Colors.white70,size: 25,),
//       ],
//     )
//
//   ],
//         // ),
//       ),
//     );
//   }
// }
}
