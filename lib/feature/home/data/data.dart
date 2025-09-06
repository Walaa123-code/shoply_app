import 'dart:math';

import 'package:dio/dio.dart';
import 'package:shoply_app/feature/home/data/product_model.dart';

Future <List<ProductModel>>getData()async{
  Dio dio = Dio();
  var response = await dio.get("https://dummyjson.com/products?limit=10");
  print(response);
  List data = response.data["products"];
  List<ProductModel> category = data.map((e) => ProductModel.fromJson(e)).toList();
print(category[0].images);

  return category;
}