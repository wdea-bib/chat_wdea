import 'package:flutter/material.dart';
import 'package:scholar_chat_setup/pages/login_page.dart';
import 'package:scholar_chat_setup/widgets/custom_button.dart';
import 'package:scholar_chat_setup/widgets/custom_text_faild.dart';

import '../constant.dart';

class Register_Page extends StatelessWidget {
  Register_Page({super.key});
  static String id = "Registern";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(),
      backgroundColor: KPrimaryColor,
      body: Padding(
        // padding: EdgeInsets.symmetric(horizontal: 15),
        padding: const EdgeInsets.all(8.0),

        child: Column(
          children: [
            Spacer(
              flex: 1,
            ),
            Image.asset('assets/images/scholar.png'),
            Text(
              'wdea_chat',
              style: TextStyle(
                fontSize: 32,
                color: Colors.white,
                fontFamily: 'pacifico',
              ),
            ),
            Spacer(
              flex: 1,
            ),
            Row(
              children: [
                Text(
                  'Register',
                  style: TextStyle(
                    fontSize: 26,
                    color: Colors.white,
                  ),
                ),
                SizedBox(
                  height: 15,
                ),
              ],
            ),
            SizedBox(
              height: 20,
            ),
            CustomTextFaild(
              hintText: 'Email',
            ),
            SizedBox(
              height: 20,
            ),
            CustomTextFaild(
              hintText: 'password  ',
            ),
            SizedBox(
              height: 20,
            ),
            CustomButton(text: "Register"),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'alerady have account ? ',
                  style: TextStyle(color: Colors.white),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.pop(context);
                  },
                  child: Text(
                    'Login',
                    style: TextStyle(
                        color: const Color.fromARGB(255, 217, 216, 216)),
                  ),
                ),
              ],
            ),
            Spacer(
              flex: 2,
            ),
          ],
        ),
      ),
    );
  }
}
