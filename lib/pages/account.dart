// ignore_for_file: sort_child_properties_last, sized_box_for_whitespace

import 'package:flipkart/widget/accountcontainer.dart';
import 'package:flipkart/widget/listtile.dart';
import 'package:flutter/material.dart';

class Account extends StatefulWidget {
  const Account({super.key});

  @override
  State<Account> createState() => _AccountState();
}

class _AccountState extends State<Account> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(color: Colors.white),

        child: ListView(
          children: [
            Text(
              "  Hey! Mohamed Irfan",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            Text(
              "   Explore >",
              style: TextStyle(fontSize: 16, color: Colors.grey),
            ),
            SizedBox(height: 25),
            Container(
              height: 130,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Accountcontainer(
                        icon: Icons.inventory_2_outlined,
                        text: "Orders",
                      ),
                      Accountcontainer(
                        icon: Icons.favorite_border,
                        text: "Wishlist",
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Accountcontainer(icon: Icons.redeem, text: "Coupens"),
                      Accountcontainer(
                        icon: Icons.abc_outlined,
                        text: "Help Center",
                      ),
                    ],
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Container(color: Color(0xFFF1F3F6), height: 10),
            Row(
              children: [
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Container(
                    height: 80,
                    width: 270,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      image: DecorationImage(
                        image: AssetImage("assetflipkart/verifyemailicon.png"),
                        fit: BoxFit.contain,
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 10),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Container(
                    height: 40,
                    width: 95,
                    color: Colors.white,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.blueAccent,
                        shape: BeveledRectangleBorder(),
                      ),
                      onPressed: () {},
                      child: Text(
                        "Update",
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ),
              ],
            ),
            Container(color: Color(0xFFF1F3F6), height: 10),
            Column(
              children: [
                Container(
                  height: 50,
                  width: 411,
                  color: Colors.white,
                  padding: EdgeInsets.only(top: 15, left: 10),
                  child: Text(
                    "Credit Options",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                ),
              ],
            ),
            Row(
              children: [
                Container(
                  height: 60,
                  width: 41,
                  color: Colors.white,
                  padding: EdgeInsets.only(left: 10),
                  child: Icon(Icons.calendar_month_rounded),
                ),

                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Container(
                    height: 60,
                    width: 320,
                    color: Colors.white,
                    padding: EdgeInsets.only(top: 10),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Flipkart Pay Later",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                        Text(
                          "Get ₹10,000* worth Times Prime benifits",
                          style: TextStyle(color: Colors.grey),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            Container(color: Color(0xFFF1F3F6), height: 10),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: Text(
                "Account Settings",
                style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
              ),
            ),
            Listtilerr(
              icon: Icons.plus_one_rounded,
              text: "Flipkart Plus",
              Icons: Icons.arrow_forward_ios,
            ),
            Listtilerr(
              icon: Icons.person,
              text: "Edit Profile",
              Icons: Icons.arrow_forward_ios,
            ),
            Listtilerr(
              icon: Icons.wallet,
              text: "Saved Cards & Wallet",
              Icons: Icons.arrow_forward_ios,
            ),
            Listtilerr(
              icon: Icons.location_city_outlined,
              text: "Saved Addresses",
              Icons: Icons.arrow_forward_ios,
            ),
            Listtilerr(
              icon: Icons.language,
              text: "Select Language",
              Icons: Icons.arrow_forward_ios,
            ),
            Listtilerr(
              icon: Icons.notifications_active,
              text: "Notification Settings",
              Icons: Icons.arrow_forward_ios,
            ),
          ],
        ),
      ),
    );
  }
}
