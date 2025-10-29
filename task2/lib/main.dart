import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Profile(),
    );
  }}
class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: SafeArea(

         child: Column(
           crossAxisAlignment: CrossAxisAlignment.center,
           children: [
             SizedBox(height: 50,),
            Container(

              alignment: Alignment.center,
              child: Column(

                children: [
                  Text(
                    "Profile",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600,),
                  ),
                  SizedBox(height: 20,),
                  ClipRRect(borderRadius: BorderRadius.all(Radius.circular(80)),
                    child: Image.asset("lib/images/l3.jpg",height: 100,width:100),
                  ),
                  SizedBox(height: 10,),
                  Text(
                    "User full Name",
                    style: TextStyle(
                      color: Color.fromARGB(255, 248, 55, 88),
                      fontSize: 20,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
            ),
             SizedBox(height: 30,),
             Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
               children: [
                 Icon(Icons.person_outline_outlined, size: 30),

                 Text(
                   "My Profile",
                   style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
                 ),
                 SizedBox(width: 200,),
                 Icon(Icons.arrow_forward_ios_outlined),
               ],
             ),
             SizedBox(height: 30,),
             Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
               children: [
                 Icon(Icons.shopping_bag_outlined, size: 30),

                 Text(
                   "My Orders",
                   style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
                 ),
                 SizedBox(width: 200,),
                 Icon(Icons.arrow_forward_ios_outlined),
               ],
             ),
             SizedBox(height: 30,),
             Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
               children: [
                 Icon(Icons.favorite_border, size: 30),

                 Text(
                   "My Favorites",
                   style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
                 ),
                 SizedBox(width: 180,),
                 Icon(Icons.arrow_forward_ios_outlined),
               ],
             ),
             SizedBox(height: 30,),
             Row(
               mainAxisAlignment: MainAxisAlignment.spaceEvenly,
               children: [
                 Icon(Icons.settings, size: 30),

                 Text(
                   "Settings",
                   style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
                 ),
                 SizedBox(width: 200,),
                 Icon(Icons.arrow_forward_ios_outlined),
               ],
             ),
             SizedBox(height: 50,),
             Divider(thickness: 1,  color: Color.fromARGB(255, 248, 55, 88),indent: 30,endIndent: 30,),
             SizedBox(height: 40,),
             Row(
               children: [
                 SizedBox(width: 20,),
                 Icon(Icons.logout, size: 30),
                 SizedBox(width: 20),
                 Text(
                   "Log Out",
                   style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
                 ),
               ],
             ),
             SizedBox(height: 50,),
             Row(
               children: [
                 SizedBox(width: 340,),
                 Container(
                   width: 60,
                   height: 60,
                   decoration: BoxDecoration(borderRadius: BorderRadius.all(Radius.circular(50)),
                     color:Color.fromARGB(255, 248, 55, 88),
                   ),
                   child: Icon(
                     Icons.shopping_bag,
                     color: Colors.white,
                     size: 35,
                   ),
                 ),
               ],
             ),
             Divider(thickness: 2),
             SizedBox(height: 10,),
             Row(
               mainAxisAlignment: MainAxisAlignment.spaceAround,
               children: [

                 Column(children: [Icon(Icons.home_outlined, size: 30),Text("Home",style: TextStyle(fontWeight: FontWeight.w500,fontSize: 12),)],),
                 Column(children: [Icon(Icons.shopping_cart_outlined, size: 30),Text("items",style: TextStyle(fontWeight: FontWeight.w500,fontSize: 12))],),
                 Column(children: [Icon(Icons.person_outline_outlined,size: 30,color:Color.fromARGB(255, 248, 55, 88) ,),Text("profile",style: TextStyle(fontWeight: FontWeight.w500,fontSize: 12))],),

               ],
             ),







           ],

         )
     ),
    );
  }
}
