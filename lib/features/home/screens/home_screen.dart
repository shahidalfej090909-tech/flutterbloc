
import 'package:flutter/material.dart';
import 'package:flutterbloc/features/home/widgets/blance_reports.dart';

import '../../common/widgets/app_bar.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(child:
      Column(
        children: [
          CommenAppBar(),
          BlanceReports(),
        ],
      )),
    );
  }
}
