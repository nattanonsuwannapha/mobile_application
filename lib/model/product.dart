class Product {
  String name;
  int price;
  String image;
  String description;

  Product({
    required this.name,
    required this.price,
    required this.image,
    this.description = '',
  });

  static List<Product> samples = [
    Product(name: 'AIRism Cotton T-Shirt', price: 390, image: 'assets/images/1.jpg'),
    Product(name: 'Oversized T-Shirt', price: 490, image: 'assets/images/2.jpg'),
    Product(name: 'Dry-EX T-Shirt', price: 590, image: 'assets/images/3.jpg'),
    Product(name: 'Crew Neck T-Shirt', price: 390, image: 'assets/images/4.jpg'),
    Product(name: 'Linen Shirt', price: 990, image: 'assets/images/5.jpg'),
    Product(name: 'Oxford Shirt', price: 790, image: 'assets/images/6.jpg'),
    Product(name: 'Flannel Shirt', price: 990, image: 'assets/images/7.jpg'),
    Product(name: 'Polo Shirt', price: 590, image: 'assets/images/8.jpg'),
    Product(name: 'Smart Ankle Pants', price: 1290, image: 'assets/images/9.jpg'),
    Product(name: 'Wide Fit Jeans', price: 1490, image: 'assets/images/10.jpg'),
    Product(name: 'Slim Fit Jeans', price: 1290, image: 'assets/images/11.jpg'),
    Product(name: 'Cargo Pants', price: 1490, image: 'assets/images/12.jpg'),
    Product(name: 'Jogger Pants', price: 990, image: 'assets/images/13.jpg'),
    Product(name: 'Ultra Light Down Jacket', price: 2990, image: 'assets/images/14.jpg'),
    Product(name: 'Fleece Jacket', price: 1490, image: 'assets/images/15.jpg'),
    Product(name: 'Hoodie', price: 1290, image: 'assets/images/16.jpg'),
    Product(name: 'Sweatshirt', price: 990, image: 'assets/images/17.jpg'),
    Product(name: 'Chino Shorts', price: 790, image: 'assets/images/18.jpg'),
    Product(name: 'Socks', price: 190, image: 'assets/images/19.jpg'),
    Product(name: 'Shoulder Bag', price: 590, image: 'assets/images/20.jpg'),
  ];
}