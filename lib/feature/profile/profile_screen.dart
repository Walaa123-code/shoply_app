import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  static const String routeName = "profile_screen";

  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Container(
      decoration: BoxDecoration(
          gradient: LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        colors: [Color(0xFF8C46D8), Color(0xFF337CF6)],
      )),
      child: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(children: [
          SizedBox(
            height: 40,
          ),
          Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [
            Text("Profile",
                style: TextStyle(
                    fontSize: 28,
                    fontWeight: FontWeight.w600,
                    color: Colors.white)),
          ]),
          SizedBox(
            height: 130,
          ),
          SizedBox(
            height: 350,
            width: 280,
            child: Card(
                color: Color(0x4CC7C1CD),
                child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                      children: [
                        SizedBox(
                          height: 35,
                        ),
                        Icon(
                          Icons.person,
                          size: 70,
                          color: Color(0x8411121E),
                        ),
                        SizedBox(height: 20),
                        Text(
                          "Walaa",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "Elsawi",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 25,
                          ),
                        ),
                        SizedBox(height: 10),
                        Text(
                          "-------@gmail.com",
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 17,
                          ),
                        ),
                        SizedBox(height: 25),
                        SizedBox(
                          height: 48,
                          width: 180,
                          child: TextButton(
                              onPressed: () {},
                              style: TextButton.styleFrom(
                                //foregroundColor: Colors.white,
                                backgroundColor: Color(0x56D6D6E8),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(
                                      12), // Border Radius
                                ),
                              ),
                              child: Text(
                                "Edit Profile",
                                style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 20,
                                    fontWeight: FontWeight.bold),
                              )),
                        ),
                      ],
                    ))),
          ),
          Expanded(child: Container()),
        ]),
      ),
    ));
  }
}
