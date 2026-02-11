import 'package:blinkit_proj/repository/Screens/bottomnav/bottomnavscreen.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../widgets/uihelper.dart';

class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          // mainAxisAlignment: MainAxisAlignment.center,
          children: [
            UiHelper.CustomImage(img: "Blinkit Onboarding Screen.png"),
            SizedBox(height: 10),
            UiHelper.CustomImage(img: "image 10.png"),
            SizedBox(height: 10),
            UiHelper.CustomText(
              text: "India's last minute app",
              color: Color(0XFF000000),
              fontWeight: FontWeight.bold,
              fontSize: 20,
              fontFamily: "bold",
            ),
            SizedBox(height: 10),
            Card(
              elevation: 4,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              child: Container(
                height: 185,
                width: 340,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0XFFFFFFFF),
                ),
                child: Column(
                  children: [
                    SizedBox(height: 20),
                    UiHelper.CustomText(
                      text: "Rudra",
                      color: Color(0XFF000000),
                      fontWeight: FontWeight.w500,
                      fontSize: 14,
                    ),
                    SizedBox(height: 5),
                    UiHelper.CustomText(
                      text: "4639499650",
                      color: Color(0XFF9C9C9C),
                      fontWeight: FontWeight.bold,
                      fontSize: 14,
                      fontFamily: "bold",
                    ),
                    SizedBox(height: 20),
                    SizedBox(
                      height: 52,
                      width: 295,
                      child: ElevatedButton(
                        onPressed: () {
                          Navigator.push(context, MaterialPageRoute(builder: (context)=> BottomnavScreen()));
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0XFFE23744),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            UiHelper.CustomText(
                              text: "Login with",
                              color: Color(0XFFFFFFFF),
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                              fontFamily: "bold",
                            ),
                            SizedBox(width: 5),
                            // UiHelper.CustomImage(img: "imgage 9.png")
                            Text(
                              "Zomato",
                              style: TextStyle(
                                fontSize: 15,
                                fontFamily: "bold",
                                fontWeight: FontWeight.bold,
                                color: Color(0XFFFFFFFF),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 2,),
                    UiHelper.CustomText(
                      text:
                          "Access your saved addresses from Zomato automatically!",
                      color: Color(0XFF9C9C9C),
                      fontWeight: FontWeight.normal,
                      fontSize: 10,
                    ),
                    SizedBox(height: 5,),
                    UiHelper.CustomText(text: "or login with phone number", color: Color(0XFF269237), fontWeight: FontWeight.normal, fontSize: 14)
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
