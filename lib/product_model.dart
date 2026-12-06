class ProductModel {
  String image;
  String title;
  String subTitle;
  int count;
  double price;

  ProductModel({
    required this.image,
    required this.title,
    required this.subTitle,
    required this.count,
    required this.price,
  });
}

List<ProductModel> allCartProducts = [
  ProductModel(
    image: "assets/bellbaber.png",
    title: "Bell Pepper Red",
    subTitle: "1kg, Price",
    count: 1,
    price: 4.99,
  ),
  ProductModel(
    image: "assets/egg.png",
    title: "Egg Chicken Red",
    subTitle: "4pcs, Price",
    count: 1,
    price: 1.99,
  ),
  ProductModel(
    image: "assets/panan.png",
    title: "Organic Bananas",
    subTitle: "12kg, Price",
    count: 1,
    price: 5.99,
  ),
  ProductModel(
    image: "assets/ginger.png",
    title: "Ginger",
    subTitle: "250gm, Price",
    count: 1,
    price: 2.99,
  ),
];

List<ProductModel> productsData = [
    ProductModel(
    image: "assets/bellbaber.png",
    title: "Bell Pepper Red",
    subTitle: "1kg, Price",
    count: 1,
    price: 4.99,
  ),
  ProductModel(
    image: "assets/egg.png",
    title: "Egg Chicken Red",
    subTitle: "4pcs, Price",
    count: 1,
    price: 1.99,
  ),
  ProductModel(
    image: "assets/panan.png",
    title: "Organic Bananas",
    subTitle: "12kg, Price",
    count: 1,
    price: 5.99,
  ),
  ProductModel(
    image: "assets/ginger.png",
    title: "Ginger",
    subTitle: "250gm, Price",
    count: 1,
    price: 2.99,
  ),
];
