import 'package:flutter/material.dart';

class BlanceReports extends StatelessWidget {
  const BlanceReports({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(8),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Column(
            children: [
              Text('You will give'),
              Icon(Icons.currency_rupee, color: Colors.green),
              Text(
                "0",
                style: TextStyle(
                  color: Colors.green,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
          Text("|"),
          Column(
            children: [
              Text("You will get"),
              Icon(Icons.currency_rupee, color: Colors.red),
              Text(
                "100",
                style: TextStyle(
                  color: Colors.red,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
          Stack(
            children: [
              Container(color:Colors.,
                child: Row(
                  children: [Icon(Icons.picture_as_pdf, color: Colors.blue),Text("hello")],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
