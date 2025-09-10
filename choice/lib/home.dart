import 'package:choice/widgets/info_card.dart';
import 'package:flutter/material.dart';


const url = "meshivanshsingh.me";
const email = "me.shivansh007@gmail.com";
const phone = "90441539202"; 
const location = "Lucknow, India";


class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue[50],
      body: SafeArea(
        minimum: const EdgeInsets.only(top: 100),
        child: Column(
          children: <Widget>[ 
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/patient.jpg'),
              
              ),

              Text(
                "Tasnim",
                style: TextStyle(
                  fontSize:40.0,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontFamily: "Pacifico",
                   ),
                ),
              Text(
                "Software Engineer",
                style: TextStyle(
                  fontSize: 30,
                  color: Colors.cyan[600],
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold,
                  fontFamily: "Source Sana Pro"
                ),
              ),

              SizedBox(
                height: 20,
                width: 200,
                child: Divider(
                  color: Colors.white
                ),
              ),


              InfoCard(text: "phone", icon: Icons.phone, onPressed: ()  {print("Suhail");}),
              InfoCard(text: url, icon: Icons.web, onPressed: () async {}),
              InfoCard(
                  text: location,
                  icon: Icons.location_city,
                  onPressed: ()  {}),
              InfoCard(text: email, icon: Icons.email, onPressed: ()  {}),







              ],
              )
              ),

  );
  
  }
  
}