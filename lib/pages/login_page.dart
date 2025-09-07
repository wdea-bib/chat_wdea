import 'package:flutter/material.dart';
import 'package:scholar_chat_setup/pages/register_page.dart';
import 'package:scholar_chat_setup/widgets/custom_text_faild.dart';

import '../constant.dart';
import '../widgets/custom_button.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: KPrimaryColor,
      body: Padding(
        // padding: EdgeInsets.symmetric(horizontal: 15),
        padding: const EdgeInsets.all(8.0),

        child: ListView(
          children: [
            SizedBox(
              height: 75,
            ),
            Image.asset(
              'assets/images/scholar.png',
              height: 100,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'wdea_chat',
                  style: TextStyle(
                    fontSize: 32,
                    color: Colors.white,
                    fontFamily: 'pacifico',
                  ),
                ),
              ],
            ),
            SizedBox(
              height: 75,
            ),
            Row(
              children: [
                Text(
                  'Login',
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
            CustomButton(text: 'Login'),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'don.t have account?',
                  style: TextStyle(color: Colors.white),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.pushNamed(context, Register_Page.id);
                  },
                  child: Text(
                    'Regester',
                    style: TextStyle(
                        color: const Color.fromARGB(255, 217, 216, 216)),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
