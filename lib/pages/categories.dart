import 'package:flipkart/widget/category.dart';

import 'package:flutter/material.dart';

class Categories extends StatefulWidget {
  const Categories({super.key});

  @override
  State<Categories> createState() => _CategoriesState();
}

class _CategoriesState extends State<Categories> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 80,
        backgroundColor: Colors.blueAccent,
        title: Text("All Categories", style: TextStyle(color: Colors.white)),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),
          Icon(Icons.mic),
          SizedBox(width: 10),
        ],
      ),
      body: ListView(
        children: [
          GridView.count(
            physics: NeverScrollableScrollPhysics(),
            crossAxisCount: 4,
            childAspectRatio: 0.7,
            crossAxisSpacing: 10,
            mainAxisSpacing: 10,
            shrinkWrap: true,
            padding: EdgeInsets.all(10),
            children: [
              Categoryround(
                image: "assetflipkart/bike_car.png",
                text: "Vehicle",
              ),
              Categoryround(
                image: "assetflipkart/fashion_dress.png",
                text: "Fashion",
              ),
              Categoryround(
                image: "assetflipkart/flight_htel.png",
                text: "Flight&Hotel",
              ),
              Categoryround(
                image: "assetflipkart/furniture_s.png",
                text: "Furniture",
              ),
              Categoryround(
                image: "assetflipkart/gift_cards.png",
                text: "Giftcards",
              ),
              Categoryround(
                image: "assetflipkart/home_appli.png",
                text: "Home",
              ),
              Categoryround(
                image: "assetflipkart/home_services.png",
                text: "Home Service",
              ),
              Categoryround(
                image: "assetflipkart/insurance_s.png",
                text: "Insurance",
              ),
              Categoryround(
                image: "assetflipkart/laptop_elec.png",
                text: "Laptop",
              ),
              Categoryround(
                image: "assetflipkart/medicine_s.png",
                text: "Medicine",
              ),
              Categoryround(
                image: "assetflipkart/mobile_s.png",
                text: "Mobile",
              ),
              Categoryround(
                image: "assetflipkart/offer_zone.png",
                text: "Offer",
              ),
              Categoryround(
                image: "assetflipkart/personal_care.png",
                text: "personal Care",
              ),
              Categoryround(
                image: "assetflipkart/phone_cash.png",
                text: "PhoneCash",
              ),
              Categoryround(image: "assetflipkart/sport_s.png", text: "Sports"),
              Categoryround(
                image: "assetflipkart/surf_exel.png",
                text: "Groceries",
              ),
              Categoryround(
                image: "assetflipkart/toys_babies.png",
                text: "Toys",
              ),
              Categoryround(
                image: "assetflipkart/tv_ac.png",
                text: "Electronics",
              ),
            ],
          ),
        ],
      ),
    );
  }
}
