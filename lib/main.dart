import 'package:flutter/material.dart';
import 'screens/searchListing.dart';
import 'screens/sellingListing.dart';
import 'screens/photoListing.dart';
import 'screens/detailListing.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Belajar Navigasi Flutter',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      initialRoute: '/search',

     
      routes: {
        '/search': (context) => const SearchScreen(),
        '/sell': (context) => const SellScreen(),
        '/photo': (context) => const PhotoScreen(),
        '/detail': (context) => const DetailScreen(),
      },
    );
  }
}