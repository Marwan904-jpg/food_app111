import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'CartPage.dart';

class Detailspage extends StatelessWidget {
  const Detailspage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                GestureDetector(
                  onTap: () {
                    Get.back();
                  },
                  child: Icon(Icons.arrow_back_rounded, size: 30),
                ),

                SizedBox(height: 20),

                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Image.asset("assets/images/pngwing 12.png", height: 220),

                    SizedBox(width: 15),

                    Expanded(
                      child: Padding(
                        padding: EdgeInsets.only(top: 40),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            RichText(
                              text: TextSpan(
                                style: TextStyle(color: Colors.black),
                                children: [
                                  TextSpan(
                                    text: "Customize ",
                                    style: TextStyle(
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  TextSpan(text: "Your Burger\n"),
                                  TextSpan(
                                    text:
                                        "to Your Tastes. Ultimate\nExperience",
                                  ),
                                ],
                              ),
                            ),

                            SizedBox(height: 15),

                            Text(
                              "Spicy",
                              style: TextStyle(fontWeight: FontWeight.w500),
                            ),

                            SliderTheme(
                              data: SliderTheme.of(context).copyWith(
                                thumbShape: RoundSliderThumbShape(
                                  enabledThumbRadius: 8,
                                ),
                                trackHeight: 6,
                              ),
                              child: Slider(
                                value: 0.7,
                                onChanged: (value) {},
                                activeColor: Color(0Xff08431D),
                                inactiveColor: Colors.grey[300],
                              ),
                            ),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [Text("🥶"), Text("🌶️")],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),

                SizedBox(height: 50),

                Text(
                  "Toppings",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 10),

                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),

                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Tomato",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Colors.red,
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20),
                                  boxShadow: [
                                    BoxShadow(
                                      color: Colors.black.withOpacity(0.2),
                                      blurRadius: 10,
                                      offset: Offset(0, 4,),
                                    ),
                                  ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/pngwing 15.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),
                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Onions",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Colors.red,
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/Group 31.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),

                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Pickles",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Colors.red,
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/pngwing 17.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),

                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Bacons",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Colors.red,
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/pngwing 18.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 25),

                Text(
                  "Side options",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),

                SizedBox(height: 10),

                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Fries",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Color(0xff0B3D2E),
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/image 14.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),
                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Coleslaw",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 10,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Color(0xff0B3D2E),
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/image 15.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),

                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Salad",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Color(0xff0B3D2E),
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/pngwing 12 (1).png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),

                      Container(
                        width: 95,
                        child: Stack(
                          children: [
                            Container(
                              margin: EdgeInsets.only(top: 45),
                              padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
                              decoration: BoxDecoration(
                                color: Color(0xff3B2B2B),
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Onion",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 12,
                                    ),
                                  ),
                                  Container(
                                    height: 22,
                                    width: 22,
                                    decoration: BoxDecoration(
                                      color: Color(0xff0B3D2E),
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      size: 16,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Positioned(
                              top: 3,
                              left: 1,
                              right: 1,
                              child: Container(
                                height: 80,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(20), boxShadow: [
                                  BoxShadow(
                                    color: Colors.black.withOpacity(0.2),
                                    blurRadius: 10,
                                    offset: Offset(0, 4,),
                                  ),
                                ],
                                ),
                                child: Padding(
                                  padding: EdgeInsets.all(10),
                                  child: Image.asset(
                                    "assets/images/pngwing 14.png",
                                    fit: BoxFit.contain,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 50),

                Container(
                  padding: EdgeInsets.symmetric(horizontal: 20, vertical: 15),
                                    child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Total",
                            style: TextStyle(color: Colors.black,fontWeight: FontWeight.w600),
                          ),
                          SizedBox(height: 5,),
                          Text(
                            "\$18.19",
                            style: TextStyle(
                              fontFamily: "ReemKufiInk-Regular.ttf",
                              fontSize: 24,
                              fontWeight: FontWeight.bold,
                              color: Color(0xff0B3D2E),
                            ),
                          ),
                        ],
                      ),

                      ElevatedButton(
                        onPressed: () {
                          Get.to(() => Cartpage());
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xff0B3D2E),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(15),
                          ),
                          padding: EdgeInsets.symmetric(horizontal: 35, vertical: 20),
                        ),
                        child: Text("Add To Cart",style: TextStyle(color: Colors.white),),
                      ),
                    ],
                  ),
                ),
              ],
            ),

          ),

        ),

      ),

    );
  }
}
