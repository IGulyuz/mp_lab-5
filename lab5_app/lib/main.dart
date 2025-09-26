import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(

          // 1.

          // Task 1:
          // child: Container(
          //   color: Colors.redAccent,
          //   height: 150,
          //   width: 100,
          //   child: Text("Hello!"),
          // ),

          // Task 2:
          // child: Container(
          //   color: Colors.redAccent,
          //   height: 150,
          //   width: 100,
          //   child: Icon(Icons.home, color: Colors.white),
          // ),

          // Task 3:
          // child: Container(
          //   height: 150,
          //   width: 100,
          //   decoration: BoxDecoration(
          //     color: Colors.redAccent,
          //     borderRadius: BorderRadius.circular(20),
          //   ),
          //   child: Icon(Icons.home, color: Colors.white),
          // ),

          // Task 4: 
          // child: Container(
          //   margin: EdgeInsets.all(20.0),
          //   height: 150,
          //   width: 100,
          //   decoration: BoxDecoration(
          //     color: Colors.redAccent,
          //     borderRadius: BorderRadius.circular(20),
          //   ),
          //   child: Icon(Icons.home, color: Colors.white),
          // ),

          // 2. 

          // child: Column(
          //   crossAxisAlignment: CrossAxisAlignment.start,
          //   children: [
          //     Icon(Icons.star, size: 50),
          //     Icon(Icons.star, size: 50),
          //     Icon(Icons.star, size: 50),
          //     Icon(Icons.star, size: 50), // extra
          //     Icon(Icons.star, size: 50), // extra
          //   ],
          // ),

          // child: Row(
          //   mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          //   children: [
          //     Icon(Icons.star, size: 50),
          //     Icon(Icons.star, size: 50),
          //     Icon(Icons.star, size: 50),
          //   ],
          // ),

          // 3. 

          // child: Padding(
          //   padding: const EdgeInsets.all(20.0),
          //   child: TextField(
          //     obscureText: true,
          //     controller: TextEditingController(),
          //     decoration: InputDecoration(
          //       border: OutlineInputBorder(),
          //       labelText: 'Enter your password',
          //       icon: Icon(Icons.person),
          //     ),
          //   ),
          // ),

          // 4. 

          // child: Row(
          //   children: [
          //     Expanded(
          //       flex: 1,
          //       child: Container(height: 100, color: Colors.red),
          //     ),
          //     Expanded(
          //       flex: 2,
          //       child: Container(height: 100, color: Colors.green),
          //     ),
          //   ],
          // ),

          // child: Row(
          //   children: [
          //     Container(width: 100, height: 100, color: Colors.red),
          //     Spacer(),
          //     Container(width: 100, height: 100, color: Colors.blue),
          //   ],
          // ),

          // 5. 
          
          // child: Container(
          //   padding: EdgeInsets.all(16),
          //   margin: EdgeInsets.all(16),
          //   decoration: BoxDecoration(
          //     color: Colors.grey[200],
          //     borderRadius: BorderRadius.circular(16),
          //   ),
          //   child: Column(
          //     crossAxisAlignment: CrossAxisAlignment.start,
          //     children: [
          //       Row(
          //         children: [
          //           CircleAvatar(child: Text('A')),
          //           SizedBox(width: 10),
          //           Expanded(
          //             child: Column(
          //               crossAxisAlignment: CrossAxisAlignment.start,
          //               children: [
          //                 Text("User Name",
          //                     style: TextStyle(fontWeight: FontWeight.bold)),
          //                 Text("@username", style: TextStyle(color: Colors.grey)),
          //               ],
          //             ),
          //           )
          //         ],
          //       ),
          //       SizedBox(height: 10),
          //       Text("A short bio about the user goes here..."),
          //       SizedBox(height: 20),
          //       Row(
          //         mainAxisAlignment: MainAxisAlignment.spaceAround,
          //         children: [
          //           ElevatedButton(onPressed: () {}, child: Text("Follow")),
          //           ElevatedButton(onPressed: () {}, child: Text("Message")),
          //         ],
          //       )
          //     ],
          //   ),
          // ),

          // 6. 

          // child: Container(
          //   padding: EdgeInsets.all(16),
          //   child: Row(
          //     children: [
          //       SizedBox(
          //         width: 100,
          //         height: 100,
          //         child: Image.network(
          //           "https://share.google/images/WB0lE2sADQqH0OdrR",
          //           fit: BoxFit.cover,
          //         ),
          //       ),
          //       SizedBox(width: 16),
          //       Expanded(
          //         child: Column(
          //           crossAxisAlignment: CrossAxisAlignment.start,
          //           children: [
          //             Text("Product Title",
          //                 style: TextStyle(
          //                     fontSize: 18, fontWeight: FontWeight.bold)),
          //             Text("A brief description of the item...",
          //                 style: TextStyle(color: Colors.grey[700])),
          //             Text("\$99.99",
          //                 style: TextStyle(
          //                     fontSize: 16, fontWeight: FontWeight.w600)),
          //           ],
          //         ),
          //       ),
          //     ],
          //   ),
          // ),

        ),
      ),
    );
  }
}
