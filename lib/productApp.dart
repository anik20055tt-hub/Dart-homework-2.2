import 'package:flutter/material.dart';
import 'productCard.dart';

class ProductApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Товары"),
          centerTitle: true, // Заголовок по центру
          backgroundColor: Colors.yellow,
        ),
        body: Padding(
          padding: EdgeInsets.all(24),
          child: Column(
            children: [
              // ----------------------- ПЕРВАЯ СТРОКА -----------------------
              Row(
                children: [
                  Expanded(
                    child: ProductCard(
                      image: "assets/images/nike.jpeg.jpg",
                      title: "Nike Air Max",
                      price: "\$120",
                      sale: true,
                      category: "Обувь",
                      rating: 4,
                    ),
                  ),
                  SizedBox(width: 12),
                  Expanded(
                    child: ProductCard(
                      image: "assets/images/leatherbag.jpg",
                      title: "Leather Bag",
                      price: "\$85",
                      category: "Сумки",
                      rating: 3,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 16),
              // ----------------------- ВТОРАЯ СТРОКА -----------------------
              Row(
                children: [
                  Expanded(
                    child: ProductCard(
                      image: "assets/images/headphones.jpg",
                      title: "Headphones",
                      price: "\$210",
                      sale: true,
                      category: "Аксессуары",
                      rating: 5,
                    ),
                  ),
                  SizedBox(width: 12),
                  Expanded(
                    child: ProductCard(
                      image: "assets/images/smartwatch.jpg",
                      title: "Smart Watch",
                      price: "\$150",
                      category: "Гаджеты",
                      rating: 4,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
