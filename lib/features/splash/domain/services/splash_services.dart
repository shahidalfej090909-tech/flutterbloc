

import 'dart:async';

import 'package:flutterbloc/features/splash/domain/reposotories/splash_repository_interface.dart';
import 'package:flutterbloc/features/splash/domain/services/splash_services_interface.dart';
import 'package:get/get.dart';


class SplashService implements SplashServiceInterface{

  final SplashRepositoryInterface splashRepositoryInterface;

  SplashService({required this.splashRepositoryInterface});


  @override
  bool isLoggedIn() {
    return splashRepositoryInterface.isLoggedIn();
  }
}