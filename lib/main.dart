import 'package:flutter/material.dart';

void main() {
  runApp(SmartSoundBox());
}

class SmartSoundBox extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Color(0xFFEC407A),
          title: Text("Smart Sound Box", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.volume_up, size: 120, color: Color(0xFFEC407A)),
              SizedBox(height: 20),
              Text("పేమెంట్ వస్తే, సౌండ్ వస్తుంది!", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
              SizedBox(height: 10),
              Text("₹ 0 - ఈరోజు వచ్చింది", style: TextStyle(fontSize: 18, color: Colors.grey)),
              SizedBox(height: 30),
              ElevatedButton(
                style: ElevatedButton.styleFrom(backgroundColor: Color(0xFFEC407A), padding: EdgeInsets.symmetric(horizontal: 40, vertical: 15)),
                onPressed: () {},
                child: Text("నా QR కోడ్ చూపించు", style: TextStyle(fontSize: 18, color: Colors.white)),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
