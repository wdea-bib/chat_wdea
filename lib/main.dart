import 'package:flutter/material.dart';
import 'package:scholar_chat_setup/pages/register_page.dart';

import 'pages/login_page.dart';

void main() {
  runApp(Scholerchat());
}

class Scholerchat extends StatelessWidget {
  const Scholerchat({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
        "LoginPage": (context) => LoginPage(),
        Register_Page.id: (context) => Register_Page(),
      },
      initialRoute: "LoginPage",
    );
  }
}
