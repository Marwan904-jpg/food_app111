import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'home_page.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
  @override
  void initState() {
    super.initState();
    Future.delayed(Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (_) => HomePage()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff08431D),
      body: Center(
        child: Container(
          width: double.infinity,
          child: (Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 260),
                child: Text(
                  "Hungry?",
                  style: TextStyle(
                    fontFamily: "Luckiest_Guy",
                    color: Colors.white,
                    fontSize: 50,
                  ),
                ),
              ),
              Spacer(),
              SingleChildScrollView(
                child: Padding(
                  padding: EdgeInsetsGeometry.only(top: 148),
                  child: SingleChildScrollView(
                    child: Image.asset(
                      'assets/images/burger.png',
                      width: double.infinity,
                    ),
                  ),
                ),
              ),
            ],
          )),
        ),
      ),
    );
  }
}
