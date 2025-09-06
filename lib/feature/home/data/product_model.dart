class ProductModel {
  String title;
  double price;
  double rating;
  String description;
  List<String> images;
  String brand;

  ProductModel(
      {required this.price,
      required this.description,
      required this.title,
      required this.brand,
      required this.rating,
      required this.images});

  factory ProductModel.fromJson(Map<String, dynamic> json) {
    return ProductModel(
        price: (json["price"] as num).toDouble(),
        description: json["description"],
        title: json["title"],
        brand: json["brand"],
        rating: (json["rating"] as num).toDouble(),
      //  images: List<String>.from(json["images"] ?? []));
       images: List<String>.from(json["images"]));
  }
}
