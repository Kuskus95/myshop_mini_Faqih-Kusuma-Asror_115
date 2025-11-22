class Product {
  final String name;
  final int price;
  final String image;

  Product({required this.name, required this.price, required this.image});
}

final Map<String, List<Product>> productData = {
  "Makanan": [
    Product(
        name: "Nasi Goreng",
        price: 15000,
        image: "assets/products/makanan/nasigoreng.jpg"),
    Product(
        name: "Sate Ayam",
        price: 20000,
        image: "assets/products/makanan/sateayam.jpg"),
  ],
  "Minuman": [
    Product(
        name: "Es Teh",
        price: 5000,
        image: "assets/products/minuman/esteh.jpg"),
    Product(
        name: "Kopi Hitam",
        price: 8000,
        image: "assets/products/minuman/kopihitam.jpg"),
  ],
  "Elektronik": [
    Product(
        name: "Headset",
        price: 50000,
        image: "assets/products/elektronik/headset.jpg"),
    Product(
        name: "Keyboard",
        price: 150000,
        image: "assets/products/elektronik/keyboard.png"),
  ],
};

Map<String, String> categoryBanner = {
  "Makanan": "assets/banners/makanan.jpg",
  "Minuman": "assets/banners/minuman.jpg",
  "Elektronik": "assets/banners/elektronik.jpg",
};
