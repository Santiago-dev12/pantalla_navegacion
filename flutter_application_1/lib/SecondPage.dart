import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  final int counter;
  const SecondPage({super.key, required this.counter});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Second Page"),
      leading: IconButton(icon:Icon(Icons.arrow_back) ,
      onPressed: ()=>
        Navigator.pop(context),
      ),
      ),
      body: Center(
        child:Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("This is Second Page"),
          Text("Counter value from first page: $counter"),
            const SizedBox(height: 20),
          SizedBox(height: 12),
          ElevatedButton(onPressed: (){
            Navigator.pop(context);
          }, child: Text("Go Back to First Page"))
        ],  
      )
      ),
    );
  }
}
