import 'package:flutter/material.dart';
import '../widgets/navbar.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            const TopNavBar(activeTab: 'detail'),
            Expanded(
              child: ListView(
                children: [
                  Stack(
                    children: [
                      Container(
                        height: 220,
                        width: double.infinity,
                        color: Colors.grey.shade200,
                        child: (
                         Image.asset('lib/img/cat.jpg',   fit: BoxFit.cover,)
                        
                        ),
                      ),
                     Row(children: [
                      Container(
                        margin: EdgeInsets.only(left: 10 ,top: 20),
                        width: 36,
                        height: 35,
                        padding: EdgeInsets.all(5),
                        decoration: BoxDecoration(borderRadius: BorderRadius.circular(100),color: Colors.grey[300],),
                        child: 
                      Icon(Icons.close),),
                   Container(
                    margin: EdgeInsets.only(left: 250 ,top: 20),
                        width: 35,
                        height: 35,
                        padding: EdgeInsets.all(5),
                        decoration: BoxDecoration(borderRadius: BorderRadius.circular(100),color: Colors.grey[300],),
                        child: 
                      Icon(Icons.share),),
                 Container(margin: EdgeInsets.only(left: 10 ,top: 20),
                        width: 35,
                        height: 35,
                        padding: EdgeInsets.all(5),
                        decoration: BoxDecoration(borderRadius: BorderRadius.circular(100),color: Colors.grey[300],),
                        child: 
                      Icon(Icons.forward),),
                     ],),
                    ],
                  ),

                  Padding(
                    padding: const EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text(
                          "Boots woman's Charles David",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 6),
                        Text(
                          '\$85',
                          style: TextStyle(
                            fontSize: 18,
                            color: Colors.grey.shade800,
                          ),
                        ),
                        const SizedBox(height: 14),
                        Row(
                          children: const [
                            CircleAvatar(child: Text('K')),
                            SizedBox(width: 10),

                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text('Karen A. '),
                                Text("Basking Ridge • 2.8 mi from home"),
                              ],
                            ),
                          ],
                        ),
                        const SizedBox(height: 16),
                        const Text(
                          "New, never worn except once inside house, made in Italy, "
                          "all leather high woman's boots.",
                        ),
                        const SizedBox(height: 16),
                        Text(
                          '17 min ago',
                          style: TextStyle(
                            fontSize: 10,
                            color: Colors.grey[800],
                          ),
                        ),
                        const SizedBox(height: 16),
                        Container(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 14,
                            vertical: 10,
                          ),
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.grey.shade300),
                            borderRadius: BorderRadius.circular(30),
                          ),
                          child: const Row(
                            children: [
                              Expanded(
                                child: Text('Hi, is this still for sale?'),
                              ),
                              Icon(Icons.arrow_forward, size: 18),
                            ],
                          ),
                        ),
                        const SizedBox(height: 20),
                        Text("Share Listing", style: TextStyle(fontSize: 20)),
                        const SizedBox(height: 10),
                        Row(
                          children: [
                            Container(
                              padding: EdgeInsets.all(10),
                              child: Column(
                                children: [
                                  Icon(Icons.chat_bubble),
                                  Text("Chat"),
                                ],
                              ),
                            ),
                            Container(
                              padding: EdgeInsets.all(10),
                              child: Column(
                                children: [Icon(Icons.copy), Text("Copy link")],
                              ),
                            ),
                            Container(
                              padding: EdgeInsets.all(10),
                              child: Column(
                                children: [Icon(Icons.email), Text("Email")],
                              ),
                            ),
                            Container(
                              padding: EdgeInsets.all(10),
                              child: Column(
                                children: [
                                  Icon(Icons.facebook),
                                  Text("Facebook"),
                                ],
                              ),
                            ),
                            Container(
                              padding: EdgeInsets.all(10),
                              child: Column(
                                children: [Icon(Icons.more), Text("More")],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Align(
                    alignment: Alignment.centerLeft,
                    child: Container(
                      margin: EdgeInsets.only(left: 20),
                      width: 150,
                      height: 40,
                      padding: EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 255, 255, 255),
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.location_on),
                          Text("Basking Ridge"),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              height: 100,
              child: Column(
                children: [
                  Row(
                    children: [
                      Container(
                    padding: EdgeInsets.all(10),
                    child: 
                      Text('Be the first to react'),),
                      Container(
                    padding: EdgeInsets.all(10),
                    margin: EdgeInsets.only(left: 60),
                    child: 
                      Icon(Icons.favorite),),Container(
                    padding: EdgeInsets.all(10),
                    child: 
                      Icon(Icons.chat),),
                      Container(
                    padding: EdgeInsets.all(10),
                    child: 
                      Icon(Icons.share),),
                      Expanded(child: Text("Share")),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        padding: EdgeInsets.all(10),
                        child: Icon(Icons.photo),
                      ),

                      Container(
                        padding: EdgeInsets.all(10),
                        child: Icon(Icons.place),
                      ),
                      Container(
                        height: 40,
                        width: 250,
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: const Color.fromARGB(255, 220, 220, 220),
                        ),
                        child: Text("Comment"),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
