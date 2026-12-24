import 'package:flutter/material.dart';
import 'package:flutter_project1/utils/routes.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});


  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
    child: Column(
      children: [
        Image.asset("assets/images/login_image.png", fit: BoxFit.cover,
        ),
        SizedBox(height: 20,),
        Text("Welcome", style: TextStyle(
          fontSize: 29,
          fontWeight: .bold,
        ),
        ),
        SizedBox(height: 20.0),
        Padding( 
          padding: const EdgeInsets.symmetric(vertical: 16.0, horizontal: 32.0),
          child: Column(children: [
              TextFormField(
            decoration: InputDecoration(
              hintText: "Enter username",
              labelText: "Username",
            ),
          ),
           TextFormField(
            obscureText: true,
            decoration: InputDecoration(
              hintText: "Enter password",
              labelText: "Passwprd",
            ),
          ),
          SizedBox(height: 40,),
          ElevatedButton(onPressed: () {
            Navigator.pushNamed(context, MyRoutes.homeRoute);
           
          },
          // ignore: sort_child_properties_last
          child: Text("Login"),style: TextButton.styleFrom(
            minimumSize: Size(120, 40)
          ),
          )
          
          ],
          ),
        )
      
      ],
    )
    );
  }
}
