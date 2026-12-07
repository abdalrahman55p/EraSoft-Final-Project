import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  @override
  State<CounterScreen> createState() => _CounterScreenState();
}

class _CounterScreenState extends State<CounterScreen> {
  int counter = 0;
  @override
  Widget build(BuildContext context) {
    print("rebuild build");
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
       const   Text("data"),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              IconButton(
                onPressed: () {
                  setState(() {
                    counter++;
                  });
                },
                icon: Icon(Icons.add, size: 50),
              ),
              Text(counter.toString(), style: TextStyle(fontSize: 50)),
              IconButton(
                onPressed: () {
             if(counter>0){
                   setState(() {
                    counter--;
                  });
             }
                },
                icon: Icon(Icons.remove, size: 50),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
