import 'package:get/get_state_manager/src/rx_flutter/rx_disposable.dart';
import 'package:get/get_state_manager/src/simple/get_controllers.dart';

import '../domain/services/splash_services_interface.dart';

class SplashController extends GetxController implements GetxService {
  final SplashServiceInterface splashServiceInterface;

  SplashController({required this.splashServiceInterface});

  int _firstTimeConnectionCheck = 1;
  int get firstTimeConnectionCheck => _firstTimeConnectionCheck;


  Future<void> increament() async {
    _firstTimeConnectionCheck++;
    update();
  }




}