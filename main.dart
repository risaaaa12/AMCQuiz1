import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp // #1 It delivers a full framework
  // for building a Material Design app, handling core aspects like theming, navigation,
  // localization, and accessibility.
  (  
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold // #2 The Scaffold widget provides
  // the core layout structure for Material Design apps, including elements like app bars,
  // drawers, and floating action buttons.
  (  
    appBar: AppBar // #3 The AppBar is a top navigation bar within a Scaffold,
    // commonly used for titles, actions, and navigation controls.
    
    (title: const Text('All Widgets')), 
    body: Center // #7 The Center widget aligns its child in the
    // middle of the available space.
    (  
      child: Container // #8 The Container widget is a versatile box that can be styled with size,
      // padding, margin, color, and a child.
      
      (  
        padding: const EdgeInsets.all(20),
        child: Column // #6 The Column widget arranges its children vertically
        // in a single column.
        (  
          children: [
            Row // #5 The Row widget arranges its children horizontally in a single line.
            (  
              children: [
                const Icon(Icons.star),
                const Text('Flutter') // #4 Text('Flutter') displays the string "Flutter"
                // as a text element on the screen.
                ,  
              ],
            ),
          ],
        ),
      ),
    ),
  );
}