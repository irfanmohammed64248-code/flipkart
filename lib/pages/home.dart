import 'package:flipkart/widget/boxes.dart';
import 'package:flipkart/widget/recentstore.dart';
import 'package:flipkart/widget/rounded.dart';
import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});
  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: const Size.fromHeight(150),
        child: AppBar(
          backgroundColor: Colors.white,
          elevation: 0,
          iconTheme: const IconThemeData(color: Colors.black),

          flexibleSpace: SafeArea(
            child: Padding(
              padding: const EdgeInsets.fromLTRB(10, 10, 10, 10),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      SizedBox(
                        height: 45,
                        width: 150,
                        child: ElevatedButton(
                          style: ElevatedButton.styleFrom(
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),

                            backgroundColor: const Color.fromRGBO(
                              40,
                              115,
                              240,
                              1,
                            ),
                          ),
                          onPressed: () {},
                          child: Image.asset(
                            "assetflipkart/blue-button.png",
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),
                      // InkWell(
                      //   onTap: () {},
                      //   child: Container(
                      //     height: 45,
                      //     width: 150,
                      //     decoration: BoxDecoration(
                      //       borderRadius: BorderRadius.circular(10),
                      //       image: const DecorationImage(
                      //         image: AssetImage(
                      //           "assetflipkart/blue-button.png",
                      //         ),
                      //         fit: BoxFit.cover,
                      //       ),
                      //     ),
                      //   ),
                      // ),
                      Container(
                        height: 45,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: const DecorationImage(
                            image: AssetImage(
                              "assetflipkart/grocery_logo.jpeg",
                            ),
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                    ],
                  ),

                  const SizedBox(height: 15),

                  Row(
                    children: [
                      Expanded(
                        child: TextField(
                          decoration: InputDecoration(
                            prefixIcon: const Icon(Icons.search),
                            suffixIcon: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: const [
                                Icon(Icons.mic),
                                SizedBox(width: 8),
                                Icon(Icons.camera_alt),
                                SizedBox(width: 8),
                              ],
                            ),
                            hintText: 'Search products',
                            filled: true,
                            fillColor: Colors.grey.shade200,
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(20),
                              borderSide: BorderSide.none,
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(width: 10),
                      const Icon(
                        Icons.qr_code_2,
                        size: 32,
                        color: Colors.black,
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ),

      body: ListView(
        padding: const EdgeInsets.all(8),
        children: [
          Container(
            height: 200,
            decoration: const BoxDecoration(
              image: DecorationImage(
                image: AssetImage("assetflipkart/flipkart_adv.jpeg"),
                fit: BoxFit.cover,
              ),
            ),
          ),

          SizedBox(height: 10),

          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                Rounded(
                  image: "assetflipkart/cemara_image.png",
                  text: "Camara",
                ),
                SizedBox(width: 7.5),
                Rounded(image: "assetflipkart/emi_image.png", text: "Emi"),
                SizedBox(width: 7.5),
                Rounded(
                  image: "assetflipkart/fire_drops.png",
                  text: "Fire Drops",
                ),
                SizedBox(width: 7.5),
                Rounded(
                  image: "assetflipkart/group_image.png",
                  text: "Group Buy",
                ),
                SizedBox(width: 7.5),
                Rounded(
                  image: "assetflipkart/fire_drops.png",
                  text: "Fire Drops",
                ),
              ],
            ),
          ),
          SizedBox(height: 20),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                SizedBox(height: 20),
                Boxes(photo: "assetflipkart/headphone_boxes.png"),
                SizedBox(width: 7.5),
                Boxes(photo: "assetflipkart/tshirt_boxes.png"),
                SizedBox(width: 7.5),
                Boxes(photo: "assetflipkart/drinks_boxes.png"),
              ],
            ),
          ),

          SizedBox(height: 10),
          Text(
            "Recently Viewed Stores",
            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 22),
          ),
          SizedBox(height: 10),

          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: const [
                Recentstore(imageses: "assetflipkart/joystick_recent.png"),
                SizedBox(width: 7.5),
                Recentstore(imageses: "assetflipkart/webcam_recent.png"),
                SizedBox(width: 7.5),
                Recentstore(imageses: "assetflipkart/headphone_recent.png"),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
