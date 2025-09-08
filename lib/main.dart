import 'package:flutter/material.dart';

/* Import the material design library, it provides widgets

the material.dart is part of a FLUTTER SDK and implements in google material design guidelines for UI

 */

void main() {
  runApp(const myApp());
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'Hello Flutter',
      theme : ThemeData(
        primarySwatch: Colors.blue,

      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const  Text('Activity #1'),
      ),
      body: Center(
      child: Column(
        mainAxisAlignment : MainAxisAlignment.start,
        children: [
          Image.asset('assets/dictator.jpg',
            width: 200,
            height: 400,
          ),
        const Text(
          'The Dictator ',
          style: TextStyle(fontSize: 50, fontWeight: FontWeight.bold),


        ),
        const Text(
          'Sypsnosis : The Dictator is a satirical political comedy film that follows the story of Admiral General Aladeen, a despotic ruler of the fictional North African country of Wadiya. Aladeen is summoned to New York to address the UN about his country\'s nuclear program but is kidnapped and replaced by a decoy. The film explores Aladeen\'s attempts to regain his position and his interactions with various characters, including a woman who offers him a job at a vegan grocery store. The film is inspired by real-life dictators and features a cast that includes Sacha Baron Cohen, Anna Faris, Ben Kingsley, and Jason Mantzoukas.',
          style: TextStyle(fontSize: 30,),
          textAlign: TextAlign.center,
          
        )
        ],
      ),
      ),
    );
  }

}