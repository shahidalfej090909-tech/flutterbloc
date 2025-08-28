
import 'package:flutterbloc/features/home/screens/home_screen.dart';
import 'package:flutterbloc/route/routes_name.dart';
import 'package:get/get.dart';

import '../features/splash/screens/splash_screen.dart';


class AppRoutes {


  static String getHomePage()=>'${RouteName.homeScreen}';

  static appRoutes() => [
    GetPage(
      name: RouteName.splashScreen,
      page: () => SplashScreen() ,
      transitionDuration: Duration(milliseconds: 250),
      transition: Transition.leftToRightWithFade ,
    ),
    GetPage(
      name: RouteName.homeScreen,
      page: () => HomeScreen() ,
      transitionDuration: Duration(milliseconds: 250),
      transition: Transition.leftToRightWithFade ,
    )
  ];

}