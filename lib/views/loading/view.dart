import 'package:flutter/material.dart';

class LoadingView extends StatelessWidget {
  const LoadingView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      body: Column(
        children: [
          const SizedBox(height: 60),


          Stack(
            alignment: Alignment.center,
            children: [
              Container(height: 2, color: Colors.yellow),
              Container(
                height: 2,
                width: MediaQuery.of(context).size.width * 0.6,
                color: Colors.orange,
              ),
              Positioned(
                top: -10,
                child: Text("︵", // curve shape
                    style: TextStyle(fontSize: 30, color: Colors.orange)),
              ),
            ],
          ),

          SizedBox(height: 20),


          SizedBox(height: 20),


          Switch(
            value: true,
            onChanged: (val) {},
            activeTrackColor: Colors.orange,
            activeColor: Colors.white,
          ),

          Spacer(),

          Row(
            children: [
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.account_balance, color: Colors.black),
                    Text("Donia"),
                  ],
                ),
              ),
              Expanded(
                child: Container(
                  color: Colors.yellow,
                  padding: EdgeInsets.all(12),
                  child: Center(child: Text("Yousef")),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}