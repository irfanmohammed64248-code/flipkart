import 'package:flipkart/widget/notified.dart';
import 'package:flutter/material.dart';

class Notifications extends StatefulWidget {
  const Notifications({super.key});

  @override
  State<Notifications> createState() => _NotificationsState();
}

class _NotificationsState extends State<Notifications> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: EdgeInsets.only(left: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Notification", style: TextStyle(fontSize: 25)),
            SizedBox(height: 20),
            Padding(
              padding: EdgeInsets.only(left: 5),
              child: Row(
                children: [
                  ElevatedButton(onPressed: () {}, child: Text("All")),
                  SizedBox(width: 15),
                  ElevatedButton(onPressed: () {}, child: Text("offers")),
                ],
              ),
            ),

            Flexible(
              child: ListView(
                children: [
                  Divider(),
                  Notified(
                    iconui: Icons.offline_bolt_sharp,
                    text: "Your coins are expiring",
                    subText:
                        "Use them to grab All your favouritev products & Avail extra discounts on sales prices & mo...",
                    trailingimage: "assetflipkart/flipkart-logo-app-icon.webp",
                  ),
                  Divider(),
                  Notified(
                    iconui: Icons.offline_bolt_sharp,
                    text: "Atta,Rice,oil....upto 50% off",
                    subText:
                        "No min.order value! avail free shipping on order value of min.Rs.600! shop now...",
                    trailingimage: "assetflipkart/flipkart-logo-app-icon.webp",
                  ),
                  Divider(),
                  Notified(
                    iconui: Icons.offline_bolt_sharp,
                    text: "Upto 60% off | Headphones & Earpho..",
                    subText:
                        "Wireless,weird,in-ear,on ear,noisecancellation-we got them all,pick yours now at an amzing price",
                    trailingimage: "assetflipkart/flipkart-logo-app-icon.webp",
                  ),
                  Divider(),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
