import 'package:flutter/material.dart';
import 'package:hive_learning/home_page.dart';
import 'package:hive_learning/widgets/custom_button.dart';
import 'package:hive_learning/widgets/custom_text_field.dart';


class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  final loginController = TextEditingController();
  final passwordController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CustomTextField(
              label: 'login',
              hint: 'test@gmail.com',
              controller: loginController,
            ),
            const SizedBox(height: 8),
            CustomTextField(
              label: 'Password',
              hint: '*******',
              controller: passwordController,
            ),
            const SizedBox(height: 24),
            
            CustomButton(
              text: 'Enter',
              onPressed: () {
                Navigator.push(
  context,
  MaterialPageRoute(builder: (_) => const HomePage()),
);

              },
            ),
          ],
        ),
      ),
    );
  }
}
