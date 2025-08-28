import 'package:flutter/material.dart';
import 'package:flutterbloc/features/splash/controller/splash_controller.dart';
import 'package:flutterbloc/route/routes.dart';
import 'package:get/get.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({Key? key}) : super(key: key);

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();

    // Navigate to next screen after 2 seconds
    Future.delayed(const Duration(seconds: 10), () {
      Get.offNamed(AppRoutes.getHomePage());
    });

    int count = Get.find<SplashController>().firstTimeConnectionCheck;
  }

  @override
  Widget build(BuildContext context) {
    print("okkkkkk----");
    return Scaffold(
      backgroundColor: Colors.teal,
      body: SafeArea(
        child: Center(
          child: Container(
            child: GetBuilder<SplashController>(
              builder: (splashController) {
                print("build");
                return Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    // You can add your splash screen content here
                    Text(
                      "Your App Name",
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(height: 20),
                    CircularProgressIndicator(
                      color: Colors.white,
                    ),
                    SizedBox(height: 20),
                    Text(
                      splashController.firstTimeConnectionCheck.toString(),
                      style: TextStyle(color: Colors.white),
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        ElevatedButton(
                          onPressed: () {
                            splashController.increament();
                          },
                          child: Text("Increament"),
                        ),
                      ],
                    ),
                  ],
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}
