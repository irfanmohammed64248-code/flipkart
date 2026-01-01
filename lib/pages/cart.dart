import 'package:flipkart/widget/cartbuttons.dart';
import 'package:flipkart/widget/carttile.dart';
import 'package:flutter/material.dart';

class Cart extends StatefulWidget {
  const Cart({super.key});

  @override
  State<Cart> createState() => _CartState();
}

class _CartState extends State<Cart> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        backgroundColor: const Color.fromARGB(255, 248, 255, 255),
        appBar: AppBar(
          backgroundColor: Colors.white,
          title: Text('My Cart', style: TextStyle(fontSize: 25)),
          bottom: TabBar(
            padding: EdgeInsets.fromLTRB(20, 5, 20, 5),
            labelColor: const Color.fromARGB(255, 34, 95, 200),
            labelStyle: TextStyle(fontSize: 15),
            indicatorColor: const Color.fromARGB(255, 34, 95, 200),
            indicatorSize: TabBarIndicatorSize.tab,
            tabs: [
              Tab(text: 'Flipkart(1)'),
              Tab(text: 'Groccery'),
            ],
          ),
        ),

        body: ListView(
          children: [
            Column(
              children: [
                Container(
                  height: 80,
                  padding: EdgeInsets.fromLTRB(15, 5, 15, 5),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          const Expanded(
                            child: Text(
                              "Delivery to : Mohamme... , 000006",
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ),
                          Container(
                            margin: const EdgeInsets.only(left: 6),
                            padding: const EdgeInsets.symmetric(
                              horizontal: 8,
                              vertical: 4,
                            ),
                            decoration: BoxDecoration(
                              color: Colors.grey.shade200,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: const Text(
                              "HOME",
                              style: TextStyle(
                                fontSize: 12,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),

                          const SizedBox(width: 8),

                          TextButton(
                            onPressed: () {},
                            child: const Text(
                              "Change",
                              style: TextStyle(
                                color: Colors.blue,
                                fontSize: 14,
                              ),
                            ),
                          ),
                        ],
                      ),
                      Text(
                        "kerala Malappuram perumpad...",
                        style: TextStyle(fontSize: 13, color: Colors.grey),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 20,
                    width: 100,
                    color: Colors.greenAccent,
                    child: Center(
                      child: Text(
                        "BESTSELLER",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
              ],
            ),

            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.asset(
                  "assetflipkart/headphone_recent.png",
                  height: 170,
                  width: 110,
                  fit: BoxFit.contain,
                ),

                const SizedBox(width: 10),

                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Mi basic wiered headset with mic",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w600,
                        ),
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                      ),

                      const SizedBox(height: 6),

                      Text(
                        "Black | Wireless | Over Ear",
                        style: TextStyle(fontSize: 13, color: Colors.grey),
                      ),

                      const SizedBox(height: 6),

                      Image.asset("assetflipkart/rating_stars.png"),
                      const SizedBox(height: 10),
                      Text(
                        "₹499  ₹599  (16% off)",
                        style: TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),

            Row(
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    ElevatedButton.icon(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: Colors.black,
                        elevation: 0,
                        side: const BorderSide(color: Colors.grey),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(4),
                        ),
                      ),
                      icon: const Icon(Icons.expand_more, size: 18),
                      label: const Text("QTY : 1"),
                    ),
                  ],
                ),
                SizedBox(width: 5),
               RichText(
  text: TextSpan(
    style: const TextStyle(
      fontSize: 14,
      color: Colors.black,
    ),
    children: [
      const TextSpan(text: "Delivery by Tomorrow, Wed | "),
      const TextSpan(
        text: "Free delivery",
        style: TextStyle(
          color: Colors.green,
          fontWeight: FontWeight.w600,
        ),
      ),
      const TextSpan(
        text: " ₹40",
        style: TextStyle(
          decoration: TextDecoration.lineThrough,
          color: Colors.grey,
        ),
      ),
    ],
  ),
),

              ],
            ),

            Row(
              children: [
                Cartbuttons(icon: Icons.delete, text: "Remove"),
                Cartbuttons(icon: Icons.save_alt, text: "Save for later"),
                Cartbuttons(icon: Icons.flash_on_sharp, text: "Buy this now"),
              ],
            ),
            Carttile(
              icon: Icons.library_add,
              text: "Extended Warranty Plan by...",
              icons: Icons.arrow_upward,
            ),
            Container(
              width: double.infinity,
              height: 180,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(15),
              ),
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 10,
                      vertical: 10,
                    ),
                    child: Row(
                      children: [
                        Image.asset("assetflipkart/one_asset.png", width: 100),
                        Padding(
                          padding: const EdgeInsets.all(9.0),
                          child: Text(
                            "Extended Warranty for\nHeadph...",
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                        ),
                      ],
                    ),
                  ),
                  Text(
                    "51% off 19",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "Get Full Warrenty Coverage and Protection against",
                    style: TextStyle(fontSize: 15),
                  ),
                  Text(
                    "damages.and Extended Warrenty to make your",
                    style: TextStyle(fontSize: 16),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "499",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                  ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),

                      backgroundColor: Colors.amber,
                    ),
                    onPressed: () {},
                    child: Text("Place order", style: TextStyle(fontSize: 20)),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
