import 'package:flutter/material.dart';

void main() {
  runApp(
    Myapp()
  );
}


class Myapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold( 
        backgroundColor: Colors.cyan[700],
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage('images/avatar.jpg'),
              ),
              Text ('الساحرة سوسة',
              style: TextStyle(
                fontFamily: 'cairo',
                fontSize: 30.0,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
              ),
              Text( 'جلب الحبيب و قتل الإكس اللعين',
              style: TextStyle(
                fontSize: 20.0,
                fontWeight: FontWeight.bold,
                color: Colors.grey.shade300,
              ),
              ),
            
            SizedBox(
              height: 20.0,
              width: 250.0,
              child: Divider(
                color: Colors.cyan.shade100,
               // thickness: 1.0,
                //indent: 50.0,
               // endIndent: 50.0,
              ),
            ),

            Card(
               margin: EdgeInsets.all(10.0),
              //child: Padding(
               // padding: const EdgeInsets.all(8.0),
               child:ListTile(
                  leading: Icon
                  (Icons.phone,
                  color: Colors.cyan[700],
                  ),

                  title: Text('+00212660666166',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 20.0,
                  ),
                  ),
               ) ,
            ),

            Card(
              
               margin: EdgeInsets.all(10.0),

               child: ListTile(
                  leading: Icon(
                   Icons.email,
                  
                    color: Colors.cyan[700],
                    ),
                  title:
                    Text('thewitchsousa@gmail.com',
                    style: TextStyle(
                      color: Colors.black87,
                      fontSize: 20.0,
                    ),
                    ),
                  
                     ),
               
            ),
          ],
        ),
      ),
      ),
        );

  }
  }
